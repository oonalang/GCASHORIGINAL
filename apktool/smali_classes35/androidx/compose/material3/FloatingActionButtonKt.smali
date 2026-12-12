.class public final Landroidx/compose/material3/FloatingActionButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008!\u001an\u0010\u0012\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0086\u0001\u0010\u0018\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000eH\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001an\u0010\u001b\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0011\u001an\u0010\u001d\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0011\u001ay\u0010#\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00010\u001e\u00a2\u0006\u0002\u0008\u000e\u00a2\u0006\u0002\u0008 H\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u008b\u0001\u0010#\u001a\u00020\u00012\u0011\u0010$\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000e2\u0011\u0010%\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008(\u0010)\u001a\u000f\u0010+\u001a\u00020*H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a\u000f\u0010.\u001a\u00020-H\u0003\u00a2\u0006\u0004\u0008.\u0010/\"\u0014\u00102\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\"\u0014\u00104\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101\"\u0014\u00106\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101\"\u0014\u00108\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00101\"\u0014\u0010:\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00101\"\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\"\u0014\u0010@\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00101\"\u0014\u0010B\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00101\"\u0014\u0010D\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00101\"\u0014\u0010E\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00101\"\u0014\u0010G\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00101\"\u0014\u0010I\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010=\"\u0014\u0010K\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u00101\"\u0014\u0010M\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u00101\"\u0014\u0010O\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00101\"\u0014\u0010P\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u00101\"\u0014\u0010Q\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u00101\"\u0014\u0010S\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010=\"\u0014\u0010U\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u00101\"\u0014\u0010W\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u00101\"\u0014\u0010Y\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u00101\"\u0014\u0010[\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u00101\u00a8\u0006\\"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "Landroidx/compose/material3/FloatingActionButtonElevation;",
        "elevation",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "FloatingActionButton-X-z6DiA",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "FloatingActionButton",
        "Landroidx/compose/ui/text/TextStyle;",
        "textStyle",
        "Landroidx/compose/ui/unit/Dp;",
        "minWidth",
        "minHeight",
        "j",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "SmallFloatingActionButton-X-z6DiA",
        "SmallFloatingActionButton",
        "LargeFloatingActionButton-X-z6DiA",
        "LargeFloatingActionButton",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Lkotlin/ExtensionFunctionType;",
        "ExtendedFloatingActionButton-X-z6DiA",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ExtendedFloatingActionButton",
        "text",
        "icon",
        "",
        "expanded",
        "ExtendedFloatingActionButton-ElI5-7k",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/animation/ExitTransition;",
        "p",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;",
        "Landroidx/compose/animation/EnterTransition;",
        "q",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;",
        "a",
        "F",
        "SmallExtendedFabMinimumWidth",
        "b",
        "SmallExtendedFabMinimumHeight",
        "c",
        "SmallExtendedFabPaddingStart",
        "d",
        "SmallExtendedFabPaddingEnd",
        "e",
        "SmallExtendedFabIconPadding",
        "Landroidx/compose/material3/tokens/TypographyKeyTokens;",
        "f",
        "Landroidx/compose/material3/tokens/TypographyKeyTokens;",
        "SmallExtendedFabTextStyle",
        "g",
        "MediumExtendedFabMinimumWidth",
        "h",
        "MediumExtendedFabMinimumHeight",
        "i",
        "MediumExtendedFabPaddingStart",
        "MediumExtendedFabPaddingEnd",
        "k",
        "MediumExtendedFabIconPadding",
        "l",
        "MediumExtendedFabTextStyle",
        "m",
        "LargeExtendedFabMinimumWidth",
        "n",
        "LargeExtendedFabMinimumHeight",
        "o",
        "LargeExtendedFabPaddingStart",
        "LargeExtendedFabPaddingEnd",
        "LargeExtendedFabIconPadding",
        "r",
        "LargeExtendedFabTextStyle",
        "s",
        "ExtendedFabStartIconPadding",
        "t",
        "ExtendedFabEndIconPadding",
        "u",
        "ExtendedFabTextPadding",
        "v",
        "ExtendedFabMinimumWidth",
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
        "SMAP\nFloatingActionButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material3/FloatingActionButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,815:1\n1282#2,6:816\n1282#2,6:822\n113#3:828\n113#3:829\n113#3:830\n113#3:831\n113#3:832\n113#3:833\n*S KotlinDebug\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material3/FloatingActionButtonKt\n*L\n148#1:816,6\n151#1:822,6\n775#1:828\n783#1:829\n786#1:830\n788#1:831\n790#1:832\n792#1:833\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:F

.field private static final h:F

.field private static final i:F

.field private static final j:F

.field private static final k:F

.field private static final l:Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:F

.field private static final n:F

.field private static final o:F

.field private static final p:F

.field private static final q:F

.field private static final r:Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:F

.field private static final t:F

.field private static final u:F

.field private static final v:F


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
    sget-object v0, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->b:F

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getLeadingSpace-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->c:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getTrailingSpace-D9Ej5fM()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->d:F

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->getIconLabelSpace-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->e:F

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 34
    .line 35
    sput-object v0, Landroidx/compose/material3/FloatingActionButtonKt;->f:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getContainerHeight-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->g:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getContainerHeight-D9Ej5fM()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->h:F

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getLeadingSpace-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->i:F

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->getTrailingSpace-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->j:F

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->k:F

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 73
    .line 74
    sput-object v1, Landroidx/compose/material3/FloatingActionButtonKt;->l:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->m:F

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->n:F

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getLeadingSpace-D9Ej5fM()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->o:F

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->getTrailingSpace-D9Ej5fM()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->p:F

    .line 101
    .line 102
    const/16 v1, 0x10

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sput v2, Landroidx/compose/material3/FloatingActionButtonKt;->q:F

    .line 110
    .line 111
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->HeadlineSmall:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 112
    .line 113
    sput-object v2, Landroidx/compose/material3/FloatingActionButtonKt;->r:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 114
    .line 115
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sput v1, Landroidx/compose/material3/FloatingActionButtonKt;->s:F

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->t:F

    .line 126
    .line 127
    const/16 v0, 0x14

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->u:F

    .line 135
    .line 136
    const/16 v0, 0x50

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Landroidx/compose/material3/FloatingActionButtonKt;->v:F

    .line 144
    .line 145
    return-void
.end method

.method public static final ExtendedFloatingActionButton-ElI5-7k(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material3/FloatingActionButtonElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, -0x45337698

    .line 10
    .line 11
    .line 12
    const-string v3, "androidx.compose.material3.FloatingActionButtonKt"

    .line 13
    .line 14
    const-string v4, "ExtendedFloatingActionButton-ElI5-7k"

    .line 15
    .line 16
    move-object/from16 v5, p12

    .line 17
    .line 18
    invoke-static {v5, v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    and-int/lit8 v6, v14, 0x1

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    or-int/lit8 v6, v13, 0x6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v6, v13, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x2

    .line 42
    :goto_1
    or-int/2addr v6, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v6, v13

    .line 45
    :goto_2
    and-int/lit8 v7, v14, 0x2

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    or-int/lit8 v6, v6, 0x30

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v7, v13, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_6

    .line 55
    .line 56
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    :cond_6
    :goto_4
    and-int/lit8 v7, v14, 0x4

    .line 69
    .line 70
    if-eqz v7, :cond_7

    .line 71
    .line 72
    or-int/lit16 v6, v6, 0x180

    .line 73
    .line 74
    move-object/from16 v15, p2

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    and-int/lit16 v7, v13, 0x180

    .line 78
    .line 79
    move-object/from16 v15, p2

    .line 80
    .line 81
    if-nez v7, :cond_9

    .line 82
    .line 83
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v7

    .line 95
    :cond_9
    :goto_6
    and-int/lit8 v7, v14, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_b

    .line 98
    .line 99
    or-int/lit16 v6, v6, 0xc00

    .line 100
    .line 101
    :cond_a
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_b
    and-int/lit16 v8, v13, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_a

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v6, v9

    .line 122
    :goto_8
    and-int/lit8 v9, v14, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_e

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x6000

    .line 127
    .line 128
    :cond_d
    move/from16 v10, p4

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_e
    and-int/lit16 v10, v13, 0x6000

    .line 132
    .line 133
    if-nez v10, :cond_d

    .line 134
    .line 135
    move/from16 v10, p4

    .line 136
    .line 137
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_f

    .line 142
    .line 143
    const/16 v11, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    const/16 v11, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v6, v11

    .line 149
    :goto_a
    const/high16 v11, 0x30000

    .line 150
    .line 151
    and-int/2addr v11, v13

    .line 152
    if-nez v11, :cond_12

    .line 153
    .line 154
    and-int/lit8 v11, v14, 0x20

    .line 155
    .line 156
    if-nez v11, :cond_10

    .line 157
    .line 158
    move-object/from16 v11, p5

    .line 159
    .line 160
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_11

    .line 165
    .line 166
    const/high16 v12, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_10
    move-object/from16 v11, p5

    .line 170
    .line 171
    :cond_11
    const/high16 v12, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v6, v12

    .line 174
    goto :goto_c

    .line 175
    :cond_12
    move-object/from16 v11, p5

    .line 176
    .line 177
    :goto_c
    const/high16 v12, 0x180000

    .line 178
    .line 179
    and-int/2addr v12, v13

    .line 180
    if-nez v12, :cond_14

    .line 181
    .line 182
    and-int/lit8 v12, v14, 0x40

    .line 183
    .line 184
    move-wide/from16 v0, p6

    .line 185
    .line 186
    if-nez v12, :cond_13

    .line 187
    .line 188
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_13
    const/high16 v16, 0x80000

    .line 198
    .line 199
    :goto_d
    or-int v6, v6, v16

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_14
    move-wide/from16 v0, p6

    .line 203
    .line 204
    :goto_e
    const/high16 v16, 0xc00000

    .line 205
    .line 206
    and-int v17, v13, v16

    .line 207
    .line 208
    if-nez v17, :cond_16

    .line 209
    .line 210
    and-int/lit16 v12, v14, 0x80

    .line 211
    .line 212
    move-wide/from16 v0, p8

    .line 213
    .line 214
    if-nez v12, :cond_15

    .line 215
    .line 216
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_15

    .line 221
    .line 222
    const/high16 v12, 0x800000

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    const/high16 v12, 0x400000

    .line 226
    .line 227
    :goto_f
    or-int/2addr v6, v12

    .line 228
    goto :goto_10

    .line 229
    :cond_16
    move-wide/from16 v0, p8

    .line 230
    .line 231
    :goto_10
    const/high16 v12, 0x6000000

    .line 232
    .line 233
    and-int/2addr v12, v13

    .line 234
    if-nez v12, :cond_19

    .line 235
    .line 236
    and-int/lit16 v12, v14, 0x100

    .line 237
    .line 238
    if-nez v12, :cond_17

    .line 239
    .line 240
    move-object/from16 v12, p10

    .line 241
    .line 242
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_18

    .line 247
    .line 248
    const/high16 v17, 0x4000000

    .line 249
    .line 250
    goto :goto_11

    .line 251
    :cond_17
    move-object/from16 v12, p10

    .line 252
    .line 253
    :cond_18
    const/high16 v17, 0x2000000

    .line 254
    .line 255
    :goto_11
    or-int v6, v6, v17

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_19
    move-object/from16 v12, p10

    .line 259
    .line 260
    :goto_12
    and-int/lit16 v0, v14, 0x200

    .line 261
    .line 262
    const/high16 v1, 0x30000000

    .line 263
    .line 264
    if-eqz v0, :cond_1b

    .line 265
    .line 266
    or-int/2addr v6, v1

    .line 267
    :cond_1a
    move-object/from16 v1, p11

    .line 268
    .line 269
    goto :goto_14

    .line 270
    :cond_1b
    and-int/2addr v1, v13

    .line 271
    if-nez v1, :cond_1a

    .line 272
    .line 273
    move-object/from16 v1, p11

    .line 274
    .line 275
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    if-eqz v17, :cond_1c

    .line 280
    .line 281
    const/high16 v17, 0x20000000

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_1c
    const/high16 v17, 0x10000000

    .line 285
    .line 286
    :goto_13
    or-int v6, v6, v17

    .line 287
    .line 288
    :goto_14
    const v17, 0x12492493

    .line 289
    .line 290
    .line 291
    move/from16 v18, v0

    .line 292
    .line 293
    and-int v0, v6, v17

    .line 294
    .line 295
    const v1, 0x12492492

    .line 296
    .line 297
    .line 298
    move/from16 v17, v6

    .line 299
    .line 300
    if-eq v0, v1, :cond_1d

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    goto :goto_15

    .line 304
    :cond_1d
    const/4 v0, 0x0

    .line 305
    :goto_15
    and-int/lit8 v1, v17, 0x1

    .line 306
    .line 307
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_2d

    .line 312
    .line 313
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v13, 0x1

    .line 317
    .line 318
    const v1, -0xe000001

    .line 319
    .line 320
    .line 321
    const v19, -0x1c00001

    .line 322
    .line 323
    .line 324
    const v20, -0x380001

    .line 325
    .line 326
    .line 327
    const v21, -0x70001

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_23

    .line 331
    .line 332
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_1e

    .line 337
    .line 338
    goto :goto_17

    .line 339
    :cond_1e
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, v14, 0x20

    .line 343
    .line 344
    if-eqz v0, :cond_1f

    .line 345
    .line 346
    and-int v0, v17, v21

    .line 347
    .line 348
    move/from16 v17, v0

    .line 349
    .line 350
    :cond_1f
    and-int/lit8 v0, v14, 0x40

    .line 351
    .line 352
    if-eqz v0, :cond_20

    .line 353
    .line 354
    and-int v17, v17, v20

    .line 355
    .line 356
    :cond_20
    and-int/lit16 v0, v14, 0x80

    .line 357
    .line 358
    if-eqz v0, :cond_21

    .line 359
    .line 360
    and-int v17, v17, v19

    .line 361
    .line 362
    :cond_21
    and-int/lit16 v0, v14, 0x100

    .line 363
    .line 364
    if-eqz v0, :cond_22

    .line 365
    .line 366
    and-int v17, v17, v1

    .line 367
    .line 368
    :cond_22
    move-wide/from16 v18, p6

    .line 369
    .line 370
    move-wide/from16 v20, p8

    .line 371
    .line 372
    move-object/from16 v23, p11

    .line 373
    .line 374
    move-object v9, v5

    .line 375
    move-object/from16 v22, v12

    .line 376
    .line 377
    :goto_16
    move/from16 v1, v17

    .line 378
    .line 379
    move-object/from16 v17, v11

    .line 380
    .line 381
    goto/16 :goto_1c

    .line 382
    .line 383
    :cond_23
    :goto_17
    if-eqz v7, :cond_24

    .line 384
    .line 385
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    move-object v8, v0

    .line 388
    :cond_24
    if-eqz v9, :cond_25

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    :cond_25
    and-int/lit8 v0, v14, 0x20

    .line 392
    .line 393
    const/4 v7, 0x6

    .line 394
    if-eqz v0, :cond_26

    .line 395
    .line 396
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 397
    .line 398
    invoke-virtual {v0, v5, v7}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getExtendedFabShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    and-int v9, v17, v21

    .line 403
    .line 404
    move-object v11, v0

    .line 405
    move/from16 v17, v9

    .line 406
    .line 407
    :cond_26
    and-int/lit8 v0, v14, 0x40

    .line 408
    .line 409
    if-eqz v0, :cond_27

    .line 410
    .line 411
    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 412
    .line 413
    invoke-virtual {v0, v5, v7}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v21

    .line 417
    and-int v17, v17, v20

    .line 418
    .line 419
    move-wide/from16 v6, v21

    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_27
    move-wide/from16 v6, p6

    .line 423
    .line 424
    :goto_18
    and-int/lit16 v9, v14, 0x80

    .line 425
    .line 426
    if-eqz v9, :cond_28

    .line 427
    .line 428
    shr-int/lit8 v9, v17, 0x12

    .line 429
    .line 430
    and-int/lit8 v9, v9, 0xe

    .line 431
    .line 432
    invoke-static {v6, v7, v5, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v20

    .line 436
    and-int v17, v17, v19

    .line 437
    .line 438
    goto :goto_19

    .line 439
    :cond_28
    move-wide/from16 v20, p8

    .line 440
    .line 441
    :goto_19
    and-int/lit16 v9, v14, 0x100

    .line 442
    .line 443
    if-eqz v9, :cond_29

    .line 444
    .line 445
    sget-object v9, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 446
    .line 447
    const/16 v12, 0x6000

    .line 448
    .line 449
    const/16 v19, 0xf

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    move-object/from16 p8, v5

    .line 460
    .line 461
    move-object/from16 p3, v9

    .line 462
    .line 463
    move/from16 p9, v12

    .line 464
    .line 465
    move/from16 p10, v19

    .line 466
    .line 467
    move/from16 p4, v22

    .line 468
    .line 469
    move/from16 p5, v23

    .line 470
    .line 471
    move/from16 p6, v24

    .line 472
    .line 473
    move/from16 p7, v25

    .line 474
    .line 475
    invoke-virtual/range {p3 .. p10}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move-object/from16 v9, p8

    .line 480
    .line 481
    and-int v1, v17, v1

    .line 482
    .line 483
    move/from16 v17, v1

    .line 484
    .line 485
    goto :goto_1a

    .line 486
    :cond_29
    move-object v9, v5

    .line 487
    move-object v5, v12

    .line 488
    :goto_1a
    if-eqz v18, :cond_2a

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    move-object/from16 v23, v1

    .line 492
    .line 493
    :goto_1b
    move-object/from16 v22, v5

    .line 494
    .line 495
    move-wide/from16 v18, v6

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_2a
    move-object/from16 v23, p11

    .line 499
    .line 500
    goto :goto_1b

    .line 501
    :goto_1c
    invoke-static {v9, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_2b

    .line 509
    .line 510
    const/4 v5, -0x1

    .line 511
    const-string v6, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:391)"

    .line 512
    .line 513
    const v12, -0x45337698

    .line 514
    .line 515
    .line 516
    invoke-static {v12, v1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_2b
    new-instance v5, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;

    .line 520
    .line 521
    move-object/from16 v6, p0

    .line 522
    .line 523
    invoke-direct {v5, v10, v2, v6}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    const/16 v7, 0x36

    .line 527
    .line 528
    const v11, 0x25ba60ea

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x1

    .line 532
    invoke-static {v11, v0, v5, v9, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 533
    .line 534
    .line 535
    move-result-object v24

    .line 536
    shr-int/lit8 v0, v1, 0x6

    .line 537
    .line 538
    and-int/lit8 v5, v0, 0xe

    .line 539
    .line 540
    or-int v5, v5, v16

    .line 541
    .line 542
    and-int/lit8 v0, v0, 0x70

    .line 543
    .line 544
    or-int/2addr v0, v5

    .line 545
    shr-int/lit8 v1, v1, 0x9

    .line 546
    .line 547
    and-int/lit16 v5, v1, 0x380

    .line 548
    .line 549
    or-int/2addr v0, v5

    .line 550
    and-int/lit16 v5, v1, 0x1c00

    .line 551
    .line 552
    or-int/2addr v0, v5

    .line 553
    const v5, 0xe000

    .line 554
    .line 555
    .line 556
    and-int/2addr v5, v1

    .line 557
    or-int/2addr v0, v5

    .line 558
    const/high16 v5, 0x70000

    .line 559
    .line 560
    and-int/2addr v5, v1

    .line 561
    or-int/2addr v0, v5

    .line 562
    const/high16 v5, 0x380000

    .line 563
    .line 564
    and-int/2addr v1, v5

    .line 565
    or-int v26, v0, v1

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    move-object/from16 v16, v8

    .line 570
    .line 571
    move-object/from16 v25, v9

    .line 572
    .line 573
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_2c

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 583
    .line 584
    .line 585
    :cond_2c
    move-object/from16 v8, v16

    .line 586
    .line 587
    move-object/from16 v6, v17

    .line 588
    .line 589
    move-object/from16 v11, v22

    .line 590
    .line 591
    move-object/from16 v12, v23

    .line 592
    .line 593
    :goto_1d
    move v5, v10

    .line 594
    goto :goto_1e

    .line 595
    :cond_2d
    move-object/from16 v6, p0

    .line 596
    .line 597
    move-object v9, v5

    .line 598
    invoke-static {v9, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-wide/from16 v18, p6

    .line 602
    .line 603
    move-wide/from16 v20, p8

    .line 604
    .line 605
    move-object v6, v11

    .line 606
    move-object v11, v12

    .line 607
    move-object/from16 v12, p11

    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :goto_1e
    invoke-static {v9, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    if-eqz v15, :cond_2e

    .line 615
    .line 616
    new-instance v0, Landroidx/compose/material3/hb;

    .line 617
    .line 618
    move-object/from16 v1, p0

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    move-object v4, v8

    .line 623
    move-wide/from16 v7, v18

    .line 624
    .line 625
    move-wide/from16 v9, v20

    .line 626
    .line 627
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/hb;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    :cond_2e
    return-void
.end method

.method public static final ExtendedFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/FloatingActionButtonElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x3df6d14a

    .line 8
    .line 9
    .line 10
    const-string v1, "androidx.compose.material3.FloatingActionButtonKt"

    .line 11
    .line 12
    const-string v2, "ExtendedFloatingActionButton-X-z6DiA"

    .line 13
    .line 14
    move-object/from16 v3, p10

    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v12, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v4, v11, 0x6

    .line 25
    .line 26
    move v5, v4

    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    and-int/lit8 v4, v11, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v5, 0x2

    .line 45
    :goto_1
    or-int/2addr v5, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object/from16 v4, p0

    .line 48
    .line 49
    move v5, v11

    .line 50
    :goto_2
    and-int/lit8 v6, v12, 0x2

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x30

    .line 55
    .line 56
    :cond_4
    move-object/from16 v7, p1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit8 v7, v11, 0x30

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :goto_4
    and-int/lit16 v8, v11, 0x180

    .line 78
    .line 79
    if-nez v8, :cond_9

    .line 80
    .line 81
    and-int/lit8 v8, v12, 0x4

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    const/16 v9, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-object/from16 v8, p2

    .line 97
    .line 98
    :cond_8
    const/16 v9, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v5, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move-object/from16 v8, p2

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v9, v11, 0xc00

    .line 105
    .line 106
    if-nez v9, :cond_b

    .line 107
    .line 108
    and-int/lit8 v9, v12, 0x8

    .line 109
    .line 110
    move-wide/from16 v13, p3

    .line 111
    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    const/16 v9, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v9, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v5, v9

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move-wide/from16 v13, p3

    .line 128
    .line 129
    :goto_8
    and-int/lit16 v9, v11, 0x6000

    .line 130
    .line 131
    if-nez v9, :cond_d

    .line 132
    .line 133
    and-int/lit8 v9, v12, 0x10

    .line 134
    .line 135
    move-object/from16 v26, v1

    .line 136
    .line 137
    move-wide/from16 v0, p5

    .line 138
    .line 139
    if-nez v9, :cond_c

    .line 140
    .line 141
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_c

    .line 146
    .line 147
    const/16 v15, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/16 v15, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v5, v15

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move-object/from16 v26, v1

    .line 155
    .line 156
    move-wide/from16 v0, p5

    .line 157
    .line 158
    :goto_a
    const/high16 v15, 0x30000

    .line 159
    .line 160
    and-int/2addr v15, v11

    .line 161
    if-nez v15, :cond_10

    .line 162
    .line 163
    and-int/lit8 v15, v12, 0x20

    .line 164
    .line 165
    if-nez v15, :cond_e

    .line 166
    .line 167
    move-object/from16 v15, p7

    .line 168
    .line 169
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_f

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move-object/from16 v15, p7

    .line 179
    .line 180
    :cond_f
    const/high16 v16, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v5, v5, v16

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    move-object/from16 v15, p7

    .line 186
    .line 187
    :goto_c
    and-int/lit8 v21, v12, 0x40

    .line 188
    .line 189
    const/high16 v16, 0x180000

    .line 190
    .line 191
    if-eqz v21, :cond_11

    .line 192
    .line 193
    or-int v5, v5, v16

    .line 194
    .line 195
    move-object/from16 v9, p8

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_11
    and-int v16, v11, v16

    .line 199
    .line 200
    move-object/from16 v9, p8

    .line 201
    .line 202
    if-nez v16, :cond_13

    .line 203
    .line 204
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_12

    .line 209
    .line 210
    const/high16 v16, 0x100000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_12
    const/high16 v16, 0x80000

    .line 214
    .line 215
    :goto_d
    or-int v5, v5, v16

    .line 216
    .line 217
    :cond_13
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 218
    .line 219
    const/high16 v1, 0xc00000

    .line 220
    .line 221
    if-eqz v0, :cond_14

    .line 222
    .line 223
    or-int/2addr v5, v1

    .line 224
    goto :goto_10

    .line 225
    :cond_14
    and-int v0, v11, v1

    .line 226
    .line 227
    if-nez v0, :cond_16

    .line 228
    .line 229
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_15

    .line 234
    .line 235
    const/high16 v0, 0x800000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_15
    const/high16 v0, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int/2addr v5, v0

    .line 241
    :cond_16
    :goto_10
    const v0, 0x492493

    .line 242
    .line 243
    .line 244
    and-int/2addr v0, v5

    .line 245
    move/from16 v22, v1

    .line 246
    .line 247
    const v1, 0x492492

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x1

    .line 251
    if-eq v0, v1, :cond_17

    .line 252
    .line 253
    move v0, v14

    .line 254
    goto :goto_11

    .line 255
    :cond_17
    const/4 v0, 0x0

    .line 256
    :goto_11
    and-int/lit8 v1, v5, 0x1

    .line 257
    .line 258
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_26

    .line 263
    .line 264
    move-object/from16 v0, v26

    .line 265
    .line 266
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v1, v11, 0x1

    .line 270
    .line 271
    const v23, -0x70001

    .line 272
    .line 273
    .line 274
    const v13, -0xe001

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_1d

    .line 278
    .line 279
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_18

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_18
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v12, 0x4

    .line 290
    .line 291
    if-eqz v1, :cond_19

    .line 292
    .line 293
    and-int/lit16 v5, v5, -0x381

    .line 294
    .line 295
    :cond_19
    and-int/lit8 v1, v12, 0x8

    .line 296
    .line 297
    if-eqz v1, :cond_1a

    .line 298
    .line 299
    and-int/lit16 v5, v5, -0x1c01

    .line 300
    .line 301
    :cond_1a
    and-int/lit8 v1, v12, 0x10

    .line 302
    .line 303
    if-eqz v1, :cond_1b

    .line 304
    .line 305
    and-int/2addr v5, v13

    .line 306
    :cond_1b
    and-int/lit8 v1, v12, 0x20

    .line 307
    .line 308
    if-eqz v1, :cond_1c

    .line 309
    .line 310
    and-int v5, v5, v23

    .line 311
    .line 312
    :cond_1c
    move/from16 v16, v14

    .line 313
    .line 314
    move-object v14, v3

    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    move-wide/from16 v16, p3

    .line 318
    .line 319
    move-wide/from16 v18, p5

    .line 320
    .line 321
    move-object/from16 v21, v9

    .line 322
    .line 323
    move-object/from16 v20, v15

    .line 324
    .line 325
    move-object v15, v8

    .line 326
    goto/16 :goto_16

    .line 327
    .line 328
    :cond_1d
    :goto_12
    if-eqz v6, :cond_1e

    .line 329
    .line 330
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 331
    .line 332
    move-object v7, v1

    .line 333
    :cond_1e
    and-int/lit8 v1, v12, 0x4

    .line 334
    .line 335
    const/4 v6, 0x6

    .line 336
    if-eqz v1, :cond_1f

    .line 337
    .line 338
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 339
    .line 340
    invoke-virtual {v1, v3, v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getExtendedFabShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    and-int/lit16 v5, v5, -0x381

    .line 345
    .line 346
    move-object v8, v1

    .line 347
    :cond_1f
    and-int/lit8 v1, v12, 0x8

    .line 348
    .line 349
    if-eqz v1, :cond_20

    .line 350
    .line 351
    sget-object v1, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 352
    .line 353
    invoke-virtual {v1, v3, v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v16

    .line 357
    and-int/lit16 v5, v5, -0x1c01

    .line 358
    .line 359
    move v1, v5

    .line 360
    move-wide/from16 v5, v16

    .line 361
    .line 362
    goto :goto_13

    .line 363
    :cond_20
    move v1, v5

    .line 364
    move-wide/from16 v5, p3

    .line 365
    .line 366
    :goto_13
    and-int/lit8 v16, v12, 0x10

    .line 367
    .line 368
    if-eqz v16, :cond_21

    .line 369
    .line 370
    shr-int/lit8 v16, v1, 0x9

    .line 371
    .line 372
    move/from16 v17, v13

    .line 373
    .line 374
    and-int/lit8 v13, v16, 0xe

    .line 375
    .line 376
    invoke-static {v5, v6, v3, v13}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v18

    .line 380
    and-int v1, v1, v17

    .line 381
    .line 382
    move-wide/from16 v24, v18

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_21
    move-wide/from16 v24, p5

    .line 386
    .line 387
    :goto_14
    and-int/lit8 v13, v12, 0x20

    .line 388
    .line 389
    if-eqz v13, :cond_22

    .line 390
    .line 391
    sget-object v13, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 392
    .line 393
    const/16 v19, 0x6000

    .line 394
    .line 395
    const/16 v20, 0xf

    .line 396
    .line 397
    move v15, v14

    .line 398
    const/4 v14, 0x0

    .line 399
    move/from16 v16, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move/from16 v17, v16

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    move/from16 v18, v17

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v27, v18

    .line 411
    .line 412
    move-object/from16 v18, v3

    .line 413
    .line 414
    move/from16 v3, v27

    .line 415
    .line 416
    invoke-virtual/range {v13 .. v20}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    move-object/from16 v14, v18

    .line 421
    .line 422
    and-int v1, v1, v23

    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_22
    move/from16 v27, v14

    .line 426
    .line 427
    move-object v14, v3

    .line 428
    move/from16 v3, v27

    .line 429
    .line 430
    move-object v13, v15

    .line 431
    :goto_15
    if-eqz v21, :cond_23

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    :cond_23
    move-wide/from16 v16, v5

    .line 435
    .line 436
    move-object v15, v8

    .line 437
    move-object/from16 v21, v9

    .line 438
    .line 439
    move-object/from16 v20, v13

    .line 440
    .line 441
    move-wide/from16 v18, v24

    .line 442
    .line 443
    move v5, v1

    .line 444
    :goto_16
    invoke-static {v14, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_24

    .line 452
    .line 453
    const/4 v1, -0x1

    .line 454
    const-string v6, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:320)"

    .line 455
    .line 456
    const v9, 0x3df6d14a

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v5, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_24
    new-instance v1, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;

    .line 463
    .line 464
    invoke-direct {v1, v10}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 465
    .line 466
    .line 467
    const/16 v6, 0x36

    .line 468
    .line 469
    const v8, -0x498c6034

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v3, v1, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    and-int/lit8 v3, v5, 0xe

    .line 477
    .line 478
    or-int v3, v3, v22

    .line 479
    .line 480
    and-int/lit8 v6, v5, 0x70

    .line 481
    .line 482
    or-int/2addr v3, v6

    .line 483
    and-int/lit16 v6, v5, 0x380

    .line 484
    .line 485
    or-int/2addr v3, v6

    .line 486
    and-int/lit16 v6, v5, 0x1c00

    .line 487
    .line 488
    or-int/2addr v3, v6

    .line 489
    const v6, 0xe000

    .line 490
    .line 491
    .line 492
    and-int/2addr v6, v5

    .line 493
    or-int/2addr v3, v6

    .line 494
    const/high16 v6, 0x70000

    .line 495
    .line 496
    and-int/2addr v6, v5

    .line 497
    or-int/2addr v3, v6

    .line 498
    const/high16 v6, 0x380000

    .line 499
    .line 500
    and-int/2addr v5, v6

    .line 501
    or-int v24, v3, v5

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    move-object/from16 v22, v1

    .line 506
    .line 507
    move-object v13, v4

    .line 508
    move-object/from16 v23, v14

    .line 509
    .line 510
    move-object v14, v7

    .line 511
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v14, v23

    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_25

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    :cond_25
    move-object v3, v15

    .line 526
    move-wide/from16 v4, v16

    .line 527
    .line 528
    move-object/from16 v8, v20

    .line 529
    .line 530
    move-object/from16 v9, v21

    .line 531
    .line 532
    goto :goto_17

    .line 533
    :cond_26
    move-object v14, v3

    .line 534
    move-object/from16 v0, v26

    .line 535
    .line 536
    invoke-static {v14, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move-wide/from16 v4, p3

    .line 540
    .line 541
    move-wide/from16 v18, p5

    .line 542
    .line 543
    move-object v3, v8

    .line 544
    move-object v8, v15

    .line 545
    :goto_17
    invoke-static {v14, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    if-eqz v13, :cond_27

    .line 550
    .line 551
    new-instance v0, Landroidx/compose/material3/lb;

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move-object v2, v7

    .line 556
    move-wide/from16 v6, v18

    .line 557
    .line 558
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/lb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    :cond_27
    return-void
.end method

.method public static final FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/FloatingActionButtonElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x2c98a4e4

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.FloatingActionButtonKt"

    .line 9
    .line 10
    const-string v2, "FloatingActionButton-X-z6DiA"

    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v3, v12, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v11, 0x6

    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v11, 0x6

    .line 28
    .line 29
    move-object/from16 v13, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v11

    .line 45
    :goto_2
    and-int/lit8 v4, v12, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v5, v11, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :goto_4
    and-int/lit16 v6, v11, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_9

    .line 75
    .line 76
    and-int/lit8 v6, v12, 0x4

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p2

    .line 92
    .line 93
    :cond_8
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-object/from16 v6, p2

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v7, v11, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, v12, 0x8

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/16 v7, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v7, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-wide/from16 v9, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v7, v11, 0x6000

    .line 125
    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    and-int/lit8 v7, v12, 0x10

    .line 129
    .line 130
    move-wide/from16 v14, p5

    .line 131
    .line 132
    if-nez v7, :cond_c

    .line 133
    .line 134
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/16 v7, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/16 v7, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v3, v7

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-wide/from16 v14, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v7, 0x30000

    .line 150
    .line 151
    and-int/2addr v7, v11

    .line 152
    if-nez v7, :cond_10

    .line 153
    .line 154
    and-int/lit8 v7, v12, 0x20

    .line 155
    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    move-object/from16 v7, p7

    .line 159
    .line 160
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_f

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    move-object/from16 v7, p7

    .line 170
    .line 171
    :cond_f
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int v3, v3, v16

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object/from16 v7, p7

    .line 177
    .line 178
    :goto_c
    and-int/lit8 v16, v12, 0x40

    .line 179
    .line 180
    const/high16 v17, 0x180000

    .line 181
    .line 182
    if-eqz v16, :cond_11

    .line 183
    .line 184
    or-int v3, v3, v17

    .line 185
    .line 186
    move-object/from16 v0, p8

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_11
    and-int v17, v11, v17

    .line 190
    .line 191
    move-object/from16 v0, p8

    .line 192
    .line 193
    if-nez v17, :cond_13

    .line 194
    .line 195
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_12

    .line 200
    .line 201
    const/high16 v18, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v18, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v3, v3, v18

    .line 207
    .line 208
    :cond_13
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 209
    .line 210
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    or-int v3, v3, v18

    .line 215
    .line 216
    :cond_14
    move-object/from16 v0, p9

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_15
    and-int v0, v11, v18

    .line 220
    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    move-object/from16 v0, p9

    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_16

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_f
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_10
    const v18, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v3, v18

    .line 242
    .line 243
    move/from16 p10, v4

    .line 244
    .line 245
    const v4, 0x492492

    .line 246
    .line 247
    .line 248
    if-eq v0, v4, :cond_17

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_11

    .line 252
    :cond_17
    const/4 v0, 0x0

    .line 253
    :goto_11
    and-int/lit8 v4, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v8, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_26

    .line 260
    .line 261
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, v11, 0x1

    .line 265
    .line 266
    const v18, -0x70001

    .line 267
    .line 268
    .line 269
    const v19, -0xe001

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x6

    .line 273
    if-eqz v0, :cond_1d

    .line 274
    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_18

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_18
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v12, 0x4

    .line 286
    .line 287
    if-eqz v0, :cond_19

    .line 288
    .line 289
    and-int/lit16 v3, v3, -0x381

    .line 290
    .line 291
    :cond_19
    and-int/lit8 v0, v12, 0x8

    .line 292
    .line 293
    if-eqz v0, :cond_1a

    .line 294
    .line 295
    and-int/lit16 v3, v3, -0x1c01

    .line 296
    .line 297
    :cond_1a
    and-int/lit8 v0, v12, 0x10

    .line 298
    .line 299
    if-eqz v0, :cond_1b

    .line 300
    .line 301
    and-int v3, v3, v19

    .line 302
    .line 303
    :cond_1b
    and-int/lit8 v0, v12, 0x20

    .line 304
    .line 305
    if-eqz v0, :cond_1c

    .line 306
    .line 307
    and-int v3, v3, v18

    .line 308
    .line 309
    :cond_1c
    move-object/from16 v24, p8

    .line 310
    .line 311
    move v0, v4

    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    move-object/from16 v23, v7

    .line 315
    .line 316
    move-wide/from16 v19, v9

    .line 317
    .line 318
    :goto_12
    move-wide/from16 v21, v14

    .line 319
    .line 320
    goto/16 :goto_19

    .line 321
    .line 322
    :cond_1d
    :goto_13
    if-eqz p10, :cond_1e

    .line 323
    .line 324
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_1e
    move-object v0, v5

    .line 328
    :goto_14
    and-int/lit8 v5, v12, 0x4

    .line 329
    .line 330
    if-eqz v5, :cond_1f

    .line 331
    .line 332
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 333
    .line 334
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    and-int/lit16 v3, v3, -0x381

    .line 339
    .line 340
    move-object/from16 v20, v5

    .line 341
    .line 342
    goto :goto_15

    .line 343
    :cond_1f
    move-object/from16 v20, v6

    .line 344
    .line 345
    :goto_15
    and-int/lit8 v5, v12, 0x8

    .line 346
    .line 347
    if-eqz v5, :cond_20

    .line 348
    .line 349
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 350
    .line 351
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    and-int/lit16 v3, v3, -0x1c01

    .line 356
    .line 357
    goto :goto_16

    .line 358
    :cond_20
    move-wide v5, v9

    .line 359
    :goto_16
    and-int/lit8 v9, v12, 0x10

    .line 360
    .line 361
    if-eqz v9, :cond_21

    .line 362
    .line 363
    shr-int/lit8 v9, v3, 0x9

    .line 364
    .line 365
    and-int/lit8 v9, v9, 0xe

    .line 366
    .line 367
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    and-int v3, v3, v19

    .line 372
    .line 373
    move-wide v14, v9

    .line 374
    :cond_21
    move/from16 v19, v3

    .line 375
    .line 376
    and-int/lit8 v3, v12, 0x20

    .line 377
    .line 378
    if-eqz v3, :cond_22

    .line 379
    .line 380
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 381
    .line 382
    const/16 v9, 0x6000

    .line 383
    .line 384
    const/16 v10, 0xf

    .line 385
    .line 386
    move v7, v4

    .line 387
    const/4 v4, 0x0

    .line 388
    move-wide/from16 v21, v5

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    move/from16 v23, v7

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    move-object/from16 p1, v0

    .line 396
    .line 397
    move/from16 v0, v23

    .line 398
    .line 399
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    and-int v4, v19, v18

    .line 404
    .line 405
    move/from16 v19, v4

    .line 406
    .line 407
    goto :goto_17

    .line 408
    :cond_22
    move-object/from16 p1, v0

    .line 409
    .line 410
    move v0, v4

    .line 411
    move-wide/from16 v21, v5

    .line 412
    .line 413
    move-object v3, v7

    .line 414
    :goto_17
    if-eqz v16, :cond_23

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    move-object/from16 v5, p1

    .line 418
    .line 419
    move-object/from16 v23, v3

    .line 420
    .line 421
    move-object/from16 v24, v4

    .line 422
    .line 423
    :goto_18
    move/from16 v3, v19

    .line 424
    .line 425
    move-object/from16 v18, v20

    .line 426
    .line 427
    move-wide/from16 v19, v21

    .line 428
    .line 429
    goto :goto_12

    .line 430
    :cond_23
    move-object/from16 v5, p1

    .line 431
    .line 432
    move-object/from16 v24, p8

    .line 433
    .line 434
    move-object/from16 v23, v3

    .line 435
    .line 436
    goto :goto_18

    .line 437
    :goto_19
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_24

    .line 445
    .line 446
    const/4 v4, -0x1

    .line 447
    const-string v6, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:118)"

    .line 448
    .line 449
    const v7, 0x2c98a4e4

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_24
    sget-object v4, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;

    .line 456
    .line 457
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4, v8, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    sget-object v0, Landroidx/compose/material3/tokens/FabBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabBaselineTokens;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerWidth-D9Ej5fM()F

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabBaselineTokens;->getContainerHeight-D9Ej5fM()F

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    and-int/lit8 v0, v3, 0xe

    .line 476
    .line 477
    or-int/lit16 v0, v0, 0xd80

    .line 478
    .line 479
    shl-int/lit8 v4, v3, 0x9

    .line 480
    .line 481
    const v6, 0xe000

    .line 482
    .line 483
    .line 484
    and-int/2addr v6, v4

    .line 485
    or-int/2addr v0, v6

    .line 486
    const/high16 v6, 0x70000

    .line 487
    .line 488
    and-int/2addr v6, v4

    .line 489
    or-int/2addr v0, v6

    .line 490
    const/high16 v6, 0x380000

    .line 491
    .line 492
    and-int/2addr v6, v4

    .line 493
    or-int/2addr v0, v6

    .line 494
    const/high16 v6, 0x1c00000

    .line 495
    .line 496
    and-int/2addr v6, v4

    .line 497
    or-int/2addr v0, v6

    .line 498
    const/high16 v6, 0xe000000

    .line 499
    .line 500
    and-int/2addr v6, v4

    .line 501
    or-int/2addr v0, v6

    .line 502
    const/high16 v6, 0x70000000

    .line 503
    .line 504
    and-int/2addr v4, v6

    .line 505
    or-int v27, v0, v4

    .line 506
    .line 507
    shr-int/lit8 v0, v3, 0x15

    .line 508
    .line 509
    and-int/lit8 v28, v0, 0xe

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    move-object/from16 v25, p9

    .line 514
    .line 515
    move-object/from16 v17, v5

    .line 516
    .line 517
    move-object/from16 v26, v8

    .line 518
    .line 519
    invoke-static/range {v13 .. v29}, Landroidx/compose/material3/FloatingActionButtonKt;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_25

    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 529
    .line 530
    .line 531
    :cond_25
    move-object/from16 v5, v17

    .line 532
    .line 533
    move-object/from16 v3, v18

    .line 534
    .line 535
    move-wide/from16 v6, v21

    .line 536
    .line 537
    move-object/from16 v9, v24

    .line 538
    .line 539
    goto :goto_1a

    .line 540
    :cond_26
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    move-object v3, v6

    .line 544
    move-object/from16 v23, v7

    .line 545
    .line 546
    move-wide/from16 v19, v9

    .line 547
    .line 548
    move-wide v6, v14

    .line 549
    move-object/from16 v9, p8

    .line 550
    .line 551
    :goto_1a
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    if-eqz v13, :cond_27

    .line 556
    .line 557
    new-instance v0, Landroidx/compose/material3/kb;

    .line 558
    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move-object/from16 v10, p9

    .line 562
    .line 563
    move-object v2, v5

    .line 564
    move-wide/from16 v4, v19

    .line 565
    .line 566
    move-object/from16 v8, v23

    .line 567
    .line 568
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/kb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    :cond_27
    return-void
.end method

.method public static final LargeFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/FloatingActionButtonElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.FloatingActionButtonKt"

    .line 9
    .line 10
    const-string v2, "LargeFloatingActionButton-X-z6DiA"

    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v3, v12, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v11, 0x6

    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v11, 0x6

    .line 28
    .line 29
    move-object/from16 v13, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v11

    .line 45
    :goto_2
    and-int/lit8 v4, v12, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v5, v11, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :goto_4
    and-int/lit16 v6, v11, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_9

    .line 75
    .line 76
    and-int/lit8 v6, v12, 0x4

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p2

    .line 92
    .line 93
    :cond_8
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-object/from16 v6, p2

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v7, v11, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, v12, 0x8

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/16 v7, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v7, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-wide/from16 v9, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v7, v11, 0x6000

    .line 125
    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    and-int/lit8 v7, v12, 0x10

    .line 129
    .line 130
    move-wide/from16 v14, p5

    .line 131
    .line 132
    if-nez v7, :cond_c

    .line 133
    .line 134
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/16 v7, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/16 v7, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v3, v7

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-wide/from16 v14, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v7, 0x30000

    .line 150
    .line 151
    and-int/2addr v7, v11

    .line 152
    if-nez v7, :cond_10

    .line 153
    .line 154
    and-int/lit8 v7, v12, 0x20

    .line 155
    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    move-object/from16 v7, p7

    .line 159
    .line 160
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_f

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    move-object/from16 v7, p7

    .line 170
    .line 171
    :cond_f
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int v3, v3, v16

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object/from16 v7, p7

    .line 177
    .line 178
    :goto_c
    and-int/lit8 v16, v12, 0x40

    .line 179
    .line 180
    const/high16 v17, 0x180000

    .line 181
    .line 182
    if-eqz v16, :cond_11

    .line 183
    .line 184
    or-int v3, v3, v17

    .line 185
    .line 186
    move-object/from16 v0, p8

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_11
    and-int v17, v11, v17

    .line 190
    .line 191
    move-object/from16 v0, p8

    .line 192
    .line 193
    if-nez v17, :cond_13

    .line 194
    .line 195
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_12

    .line 200
    .line 201
    const/high16 v18, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v18, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v3, v3, v18

    .line 207
    .line 208
    :cond_13
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 209
    .line 210
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    or-int v3, v3, v18

    .line 215
    .line 216
    :cond_14
    move-object/from16 v0, p9

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_15
    and-int v0, v11, v18

    .line 220
    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    move-object/from16 v0, p9

    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_16

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_f
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_10
    const v18, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v3, v18

    .line 242
    .line 243
    move/from16 p10, v4

    .line 244
    .line 245
    const v4, 0x492492

    .line 246
    .line 247
    .line 248
    if-eq v0, v4, :cond_17

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_11

    .line 252
    :cond_17
    const/4 v0, 0x0

    .line 253
    :goto_11
    and-int/lit8 v4, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v8, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_26

    .line 260
    .line 261
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, v11, 0x1

    .line 265
    .line 266
    const v18, -0x70001

    .line 267
    .line 268
    .line 269
    const v4, -0xe001

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_1d

    .line 273
    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_18
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v12, 0x4

    .line 285
    .line 286
    if-eqz v0, :cond_19

    .line 287
    .line 288
    and-int/lit16 v3, v3, -0x381

    .line 289
    .line 290
    :cond_19
    and-int/lit8 v0, v12, 0x8

    .line 291
    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    and-int/lit16 v3, v3, -0x1c01

    .line 295
    .line 296
    :cond_1a
    and-int/lit8 v0, v12, 0x10

    .line 297
    .line 298
    if-eqz v0, :cond_1b

    .line 299
    .line 300
    and-int/2addr v3, v4

    .line 301
    :cond_1b
    and-int/lit8 v0, v12, 0x20

    .line 302
    .line 303
    if-eqz v0, :cond_1c

    .line 304
    .line 305
    and-int v3, v3, v18

    .line 306
    .line 307
    :cond_1c
    move-object/from16 v21, p8

    .line 308
    .line 309
    move-object/from16 v20, v7

    .line 310
    .line 311
    move-wide/from16 v16, v9

    .line 312
    .line 313
    move-wide/from16 v18, v14

    .line 314
    .line 315
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 316
    .line 317
    .line 318
    move-object v15, v6

    .line 319
    goto/16 :goto_17

    .line 320
    .line 321
    :cond_1d
    :goto_12
    if-eqz p10, :cond_1e

    .line 322
    .line 323
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 324
    .line 325
    goto :goto_13

    .line 326
    :cond_1e
    move-object v0, v5

    .line 327
    :goto_13
    and-int/lit8 v5, v12, 0x4

    .line 328
    .line 329
    move/from16 p10, v4

    .line 330
    .line 331
    const/4 v4, 0x6

    .line 332
    if-eqz v5, :cond_1f

    .line 333
    .line 334
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 335
    .line 336
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getLargeShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    and-int/lit16 v3, v3, -0x381

    .line 341
    .line 342
    move-object/from16 v19, v5

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1f
    move-object/from16 v19, v6

    .line 346
    .line 347
    :goto_14
    and-int/lit8 v5, v12, 0x8

    .line 348
    .line 349
    if-eqz v5, :cond_20

    .line 350
    .line 351
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 352
    .line 353
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    and-int/lit16 v3, v3, -0x1c01

    .line 358
    .line 359
    move-wide/from16 v26, v4

    .line 360
    .line 361
    move v5, v3

    .line 362
    move-wide/from16 v3, v26

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_20
    move v5, v3

    .line 366
    move-wide v3, v9

    .line 367
    :goto_15
    and-int/lit8 v6, v12, 0x10

    .line 368
    .line 369
    if-eqz v6, :cond_21

    .line 370
    .line 371
    shr-int/lit8 v6, v5, 0x9

    .line 372
    .line 373
    and-int/lit8 v6, v6, 0xe

    .line 374
    .line 375
    invoke-static {v3, v4, v8, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    and-int v5, v5, p10

    .line 380
    .line 381
    move-wide v14, v9

    .line 382
    :cond_21
    move/from16 v20, v5

    .line 383
    .line 384
    and-int/lit8 v5, v12, 0x20

    .line 385
    .line 386
    if-eqz v5, :cond_22

    .line 387
    .line 388
    move-wide v4, v3

    .line 389
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 390
    .line 391
    const/16 v9, 0x6000

    .line 392
    .line 393
    const/16 v10, 0xf

    .line 394
    .line 395
    move-wide v5, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    move-wide v6, v5

    .line 398
    const/4 v5, 0x0

    .line 399
    move-wide/from16 v21, v6

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    and-int v4, v20, v18

    .line 408
    .line 409
    goto :goto_16

    .line 410
    :cond_22
    move-wide/from16 v21, v3

    .line 411
    .line 412
    move-object v3, v7

    .line 413
    move/from16 v4, v20

    .line 414
    .line 415
    :goto_16
    if-eqz v16, :cond_23

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    move-wide/from16 v16, v14

    .line 419
    .line 420
    move-object/from16 v15, v19

    .line 421
    .line 422
    move-wide/from16 v18, v16

    .line 423
    .line 424
    move-object/from16 v20, v3

    .line 425
    .line 426
    move v3, v4

    .line 427
    move-wide/from16 v16, v21

    .line 428
    .line 429
    move-object/from16 v21, v5

    .line 430
    .line 431
    move-object v5, v0

    .line 432
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 433
    .line 434
    .line 435
    goto :goto_17

    .line 436
    :cond_23
    move-wide/from16 v16, v14

    .line 437
    .line 438
    move-object/from16 v15, v19

    .line 439
    .line 440
    move-wide/from16 v18, v16

    .line 441
    .line 442
    move-object v5, v0

    .line 443
    move-object/from16 v20, v3

    .line 444
    .line 445
    move v3, v4

    .line 446
    move-wide/from16 v16, v21

    .line 447
    .line 448
    const v0, 0x4bf87d85    # 3.2570122E7f

    .line 449
    .line 450
    .line 451
    move-object/from16 v21, p8

    .line 452
    .line 453
    :goto_17
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_24

    .line 461
    .line 462
    const/4 v4, -0x1

    .line 463
    const-string v6, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:262)"

    .line 464
    .line 465
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_24
    sget-object v0, Landroidx/compose/material3/tokens/FabLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabLargeTokens;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabLargeTokens;->getContainerWidth-D9Ej5fM()F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabLargeTokens;->getContainerHeight-D9Ej5fM()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/16 v6, 0xc

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    move/from16 p3, v0

    .line 484
    .line 485
    move/from16 p2, v4

    .line 486
    .line 487
    move-object/from16 p1, v5

    .line 488
    .line 489
    move/from16 p6, v6

    .line 490
    .line 491
    move-object/from16 p7, v7

    .line 492
    .line 493
    move/from16 p4, v9

    .line 494
    .line 495
    move/from16 p5, v10

    .line 496
    .line 497
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    const v0, 0x1ffff8e

    .line 502
    .line 503
    .line 504
    and-int v24, v3, v0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    move-object/from16 v22, p9

    .line 509
    .line 510
    move-object/from16 v23, v8

    .line 511
    .line 512
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_25

    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 522
    .line 523
    .line 524
    :cond_25
    move-object v3, v15

    .line 525
    move-wide/from16 v9, v16

    .line 526
    .line 527
    move-wide/from16 v6, v18

    .line 528
    .line 529
    goto :goto_18

    .line 530
    :cond_26
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, p8

    .line 534
    .line 535
    move-object v3, v6

    .line 536
    move-object/from16 v20, v7

    .line 537
    .line 538
    move-wide v6, v14

    .line 539
    :goto_18
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    if-eqz v13, :cond_27

    .line 544
    .line 545
    new-instance v0, Landroidx/compose/material3/ib;

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object v2, v5

    .line 550
    move-wide v4, v9

    .line 551
    move-object/from16 v8, v20

    .line 552
    .line 553
    move-object/from16 v9, v21

    .line 554
    .line 555
    move-object/from16 v10, p9

    .line 556
    .line 557
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ib;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    :cond_27
    return-void
.end method

.method public static final SmallFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/FloatingActionButtonElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x1960339

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.FloatingActionButtonKt"

    .line 9
    .line 10
    const-string v2, "SmallFloatingActionButton-X-z6DiA"

    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v3, v12, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v11, 0x6

    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v11, 0x6

    .line 28
    .line 29
    move-object/from16 v13, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v11

    .line 45
    :goto_2
    and-int/lit8 v4, v12, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v5, v11, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :goto_4
    and-int/lit16 v6, v11, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_9

    .line 75
    .line 76
    and-int/lit8 v6, v12, 0x4

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p2

    .line 92
    .line 93
    :cond_8
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-object/from16 v6, p2

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v7, v11, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int/lit8 v7, v12, 0x8

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/16 v7, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v7, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-wide/from16 v9, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v7, v11, 0x6000

    .line 125
    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    and-int/lit8 v7, v12, 0x10

    .line 129
    .line 130
    move-wide/from16 v14, p5

    .line 131
    .line 132
    if-nez v7, :cond_c

    .line 133
    .line 134
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/16 v7, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/16 v7, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v3, v7

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-wide/from16 v14, p5

    .line 148
    .line 149
    :goto_a
    const/high16 v7, 0x30000

    .line 150
    .line 151
    and-int/2addr v7, v11

    .line 152
    if-nez v7, :cond_10

    .line 153
    .line 154
    and-int/lit8 v7, v12, 0x20

    .line 155
    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    move-object/from16 v7, p7

    .line 159
    .line 160
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_f

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    move-object/from16 v7, p7

    .line 170
    .line 171
    :cond_f
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int v3, v3, v16

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object/from16 v7, p7

    .line 177
    .line 178
    :goto_c
    and-int/lit8 v16, v12, 0x40

    .line 179
    .line 180
    const/high16 v17, 0x180000

    .line 181
    .line 182
    if-eqz v16, :cond_11

    .line 183
    .line 184
    or-int v3, v3, v17

    .line 185
    .line 186
    move-object/from16 v0, p8

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_11
    and-int v17, v11, v17

    .line 190
    .line 191
    move-object/from16 v0, p8

    .line 192
    .line 193
    if-nez v17, :cond_13

    .line 194
    .line 195
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_12

    .line 200
    .line 201
    const/high16 v18, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v18, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v3, v3, v18

    .line 207
    .line 208
    :cond_13
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 209
    .line 210
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    or-int v3, v3, v18

    .line 215
    .line 216
    :cond_14
    move-object/from16 v0, p9

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_15
    and-int v0, v11, v18

    .line 220
    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    move-object/from16 v0, p9

    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_16

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_f
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_10
    const v18, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v3, v18

    .line 242
    .line 243
    move/from16 p10, v4

    .line 244
    .line 245
    const v4, 0x492492

    .line 246
    .line 247
    .line 248
    if-eq v0, v4, :cond_17

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_11

    .line 252
    :cond_17
    const/4 v0, 0x0

    .line 253
    :goto_11
    and-int/lit8 v4, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v8, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_26

    .line 260
    .line 261
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, v11, 0x1

    .line 265
    .line 266
    const v18, -0x70001

    .line 267
    .line 268
    .line 269
    const v4, -0xe001

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_1d

    .line 273
    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_18
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v12, 0x4

    .line 285
    .line 286
    if-eqz v0, :cond_19

    .line 287
    .line 288
    and-int/lit16 v3, v3, -0x381

    .line 289
    .line 290
    :cond_19
    and-int/lit8 v0, v12, 0x8

    .line 291
    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    and-int/lit16 v3, v3, -0x1c01

    .line 295
    .line 296
    :cond_1a
    and-int/lit8 v0, v12, 0x10

    .line 297
    .line 298
    if-eqz v0, :cond_1b

    .line 299
    .line 300
    and-int/2addr v3, v4

    .line 301
    :cond_1b
    and-int/lit8 v0, v12, 0x20

    .line 302
    .line 303
    if-eqz v0, :cond_1c

    .line 304
    .line 305
    and-int v3, v3, v18

    .line 306
    .line 307
    :cond_1c
    move-object/from16 v21, p8

    .line 308
    .line 309
    move-object/from16 v20, v7

    .line 310
    .line 311
    move-wide/from16 v16, v9

    .line 312
    .line 313
    move-wide/from16 v18, v14

    .line 314
    .line 315
    const v0, 0x1960339

    .line 316
    .line 317
    .line 318
    move-object v15, v6

    .line 319
    goto/16 :goto_17

    .line 320
    .line 321
    :cond_1d
    :goto_12
    if-eqz p10, :cond_1e

    .line 322
    .line 323
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 324
    .line 325
    goto :goto_13

    .line 326
    :cond_1e
    move-object v0, v5

    .line 327
    :goto_13
    and-int/lit8 v5, v12, 0x4

    .line 328
    .line 329
    move/from16 p10, v4

    .line 330
    .line 331
    const/4 v4, 0x6

    .line 332
    if-eqz v5, :cond_1f

    .line 333
    .line 334
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 335
    .line 336
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getSmallShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    and-int/lit16 v3, v3, -0x381

    .line 341
    .line 342
    move-object/from16 v19, v5

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1f
    move-object/from16 v19, v6

    .line 346
    .line 347
    :goto_14
    and-int/lit8 v5, v12, 0x8

    .line 348
    .line 349
    if-eqz v5, :cond_20

    .line 350
    .line 351
    sget-object v5, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 352
    .line 353
    invoke-virtual {v5, v8, v4}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    and-int/lit16 v3, v3, -0x1c01

    .line 358
    .line 359
    move-wide/from16 v26, v4

    .line 360
    .line 361
    move v5, v3

    .line 362
    move-wide/from16 v3, v26

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_20
    move v5, v3

    .line 366
    move-wide v3, v9

    .line 367
    :goto_15
    and-int/lit8 v6, v12, 0x10

    .line 368
    .line 369
    if-eqz v6, :cond_21

    .line 370
    .line 371
    shr-int/lit8 v6, v5, 0x9

    .line 372
    .line 373
    and-int/lit8 v6, v6, 0xe

    .line 374
    .line 375
    invoke-static {v3, v4, v8, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    and-int v5, v5, p10

    .line 380
    .line 381
    move-wide v14, v9

    .line 382
    :cond_21
    move/from16 v20, v5

    .line 383
    .line 384
    and-int/lit8 v5, v12, 0x20

    .line 385
    .line 386
    if-eqz v5, :cond_22

    .line 387
    .line 388
    move-wide v4, v3

    .line 389
    sget-object v3, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 390
    .line 391
    const/16 v9, 0x6000

    .line 392
    .line 393
    const/16 v10, 0xf

    .line 394
    .line 395
    move-wide v5, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    move-wide v6, v5

    .line 398
    const/4 v5, 0x0

    .line 399
    move-wide/from16 v21, v6

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    and-int v4, v20, v18

    .line 408
    .line 409
    goto :goto_16

    .line 410
    :cond_22
    move-wide/from16 v21, v3

    .line 411
    .line 412
    move-object v3, v7

    .line 413
    move/from16 v4, v20

    .line 414
    .line 415
    :goto_16
    if-eqz v16, :cond_23

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    move-wide/from16 v16, v14

    .line 419
    .line 420
    move-object/from16 v15, v19

    .line 421
    .line 422
    move-wide/from16 v18, v16

    .line 423
    .line 424
    move-object/from16 v20, v3

    .line 425
    .line 426
    move v3, v4

    .line 427
    move-wide/from16 v16, v21

    .line 428
    .line 429
    move-object/from16 v21, v5

    .line 430
    .line 431
    move-object v5, v0

    .line 432
    const v0, 0x1960339

    .line 433
    .line 434
    .line 435
    goto :goto_17

    .line 436
    :cond_23
    move-wide/from16 v16, v14

    .line 437
    .line 438
    move-object/from16 v15, v19

    .line 439
    .line 440
    move-wide/from16 v18, v16

    .line 441
    .line 442
    move-object v5, v0

    .line 443
    move-object/from16 v20, v3

    .line 444
    .line 445
    move v3, v4

    .line 446
    move-wide/from16 v16, v21

    .line 447
    .line 448
    const v0, 0x1960339

    .line 449
    .line 450
    .line 451
    move-object/from16 v21, p8

    .line 452
    .line 453
    :goto_17
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_24

    .line 461
    .line 462
    const/4 v4, -0x1

    .line 463
    const-string v6, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:207)"

    .line 464
    .line 465
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_24
    sget-object v0, Landroidx/compose/material3/tokens/FabSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabSmallTokens;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabSmallTokens;->getContainerWidth-D9Ej5fM()F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FabSmallTokens;->getContainerHeight-D9Ej5fM()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/16 v6, 0xc

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    move/from16 p3, v0

    .line 484
    .line 485
    move/from16 p2, v4

    .line 486
    .line 487
    move-object/from16 p1, v5

    .line 488
    .line 489
    move/from16 p6, v6

    .line 490
    .line 491
    move-object/from16 p7, v7

    .line 492
    .line 493
    move/from16 p4, v9

    .line 494
    .line 495
    move/from16 p5, v10

    .line 496
    .line 497
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    const v0, 0x1ffff8e

    .line 502
    .line 503
    .line 504
    and-int v24, v3, v0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    move-object/from16 v22, p9

    .line 509
    .line 510
    move-object/from16 v23, v8

    .line 511
    .line 512
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_25

    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 522
    .line 523
    .line 524
    :cond_25
    move-object v3, v15

    .line 525
    move-wide/from16 v9, v16

    .line 526
    .line 527
    move-wide/from16 v6, v18

    .line 528
    .line 529
    goto :goto_18

    .line 530
    :cond_26
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, p8

    .line 534
    .line 535
    move-object v3, v6

    .line 536
    move-object/from16 v20, v7

    .line 537
    .line 538
    move-wide v6, v14

    .line 539
    :goto_18
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    if-eqz v13, :cond_27

    .line 544
    .line 545
    new-instance v0, Landroidx/compose/material3/jb;

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object v2, v5

    .line 550
    move-wide v4, v9

    .line 551
    move-object/from16 v8, v20

    .line 552
    .line 553
    move-object/from16 v9, v21

    .line 554
    .line 555
    move-object/from16 v10, p9

    .line 556
    .line 557
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/jb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    :cond_27
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extendedFabCollapseAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonKt;->p(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extendedFabExpandAnimation(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/FloatingActionButtonKt;->q(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getExtendedFabEndIconPadding$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabMinimumWidth$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabStartIconPadding$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExtendedFabTextPadding$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/FloatingActionButtonKt;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/FloatingActionButtonKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->k(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/FloatingActionButtonKt;->m(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonKt;->l(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/FloatingActionButtonKt;->o(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-ElI5-7k(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final i(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "FF",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v14, p14

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    const v1, 0x740892c

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.FloatingActionButtonKt"

    .line 9
    .line 10
    const-string v3, "FloatingActionButton-lF-WlFE"

    .line 11
    .line 12
    move-object/from16 v4, p13

    .line 13
    .line 14
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v4, v0, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v14, 0x6

    .line 23
    .line 24
    move-object/from16 v15, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v14, 0x6

    .line 28
    .line 29
    move-object/from16 v15, p0

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v14

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v4, v14

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x2

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    move-object/from16 v12, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v7, v14, 0x30

    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    if-nez v7, :cond_6

    .line 59
    .line 60
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_6
    :goto_4
    and-int/lit8 v7, v0, 0x4

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x180

    .line 77
    .line 78
    move/from16 v13, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v7, v14, 0x180

    .line 82
    .line 83
    move/from16 v13, p2

    .line 84
    .line 85
    if-nez v7, :cond_9

    .line 86
    .line 87
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v7

    .line 99
    :cond_9
    :goto_6
    and-int/lit8 v7, v0, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_b

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0xc00

    .line 104
    .line 105
    :cond_a
    move/from16 v7, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v7, v14, 0xc00

    .line 109
    .line 110
    if-nez v7, :cond_a

    .line 111
    .line 112
    move/from16 v7, p3

    .line 113
    .line 114
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_c

    .line 119
    .line 120
    const/16 v8, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v8, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v8

    .line 126
    :goto_8
    and-int/lit8 v8, v0, 0x10

    .line 127
    .line 128
    if-eqz v8, :cond_e

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x6000

    .line 131
    .line 132
    :cond_d
    move-object/from16 v10, p4

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_e
    and-int/lit16 v10, v14, 0x6000

    .line 136
    .line 137
    if-nez v10, :cond_d

    .line 138
    .line 139
    move-object/from16 v10, p4

    .line 140
    .line 141
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_f

    .line 146
    .line 147
    const/16 v11, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_f
    const/16 v11, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v4, v11

    .line 153
    :goto_a
    const/high16 v11, 0x30000

    .line 154
    .line 155
    and-int/2addr v11, v14

    .line 156
    if-nez v11, :cond_12

    .line 157
    .line 158
    and-int/lit8 v11, v0, 0x20

    .line 159
    .line 160
    if-nez v11, :cond_10

    .line 161
    .line 162
    move-object/from16 v11, p5

    .line 163
    .line 164
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_11

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    move-object/from16 v11, p5

    .line 174
    .line 175
    :cond_11
    const/high16 v16, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v4, v4, v16

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_12
    move-object/from16 v11, p5

    .line 181
    .line 182
    :goto_c
    const/high16 v16, 0x180000

    .line 183
    .line 184
    and-int v16, v14, v16

    .line 185
    .line 186
    if-nez v16, :cond_14

    .line 187
    .line 188
    and-int/lit8 v16, v0, 0x40

    .line 189
    .line 190
    move-object/from16 v32, v2

    .line 191
    .line 192
    move-wide/from16 v1, p6

    .line 193
    .line 194
    if-nez v16, :cond_13

    .line 195
    .line 196
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_13

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v4, v4, v17

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object/from16 v32, v2

    .line 211
    .line 212
    move-wide/from16 v1, p6

    .line 213
    .line 214
    :goto_e
    const/high16 v17, 0xc00000

    .line 215
    .line 216
    and-int v17, v14, v17

    .line 217
    .line 218
    if-nez v17, :cond_16

    .line 219
    .line 220
    and-int/lit16 v5, v0, 0x80

    .line 221
    .line 222
    move-wide/from16 v6, p8

    .line 223
    .line 224
    if-nez v5, :cond_15

    .line 225
    .line 226
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_15

    .line 231
    .line 232
    const/high16 v17, 0x800000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_15
    const/high16 v17, 0x400000

    .line 236
    .line 237
    :goto_f
    or-int v4, v4, v17

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_16
    move-wide/from16 v6, p8

    .line 241
    .line 242
    :goto_10
    const/high16 v17, 0x6000000

    .line 243
    .line 244
    and-int v17, v14, v17

    .line 245
    .line 246
    if-nez v17, :cond_19

    .line 247
    .line 248
    and-int/lit16 v5, v0, 0x100

    .line 249
    .line 250
    if-nez v5, :cond_17

    .line 251
    .line 252
    move-object/from16 v5, p10

    .line 253
    .line 254
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_18

    .line 259
    .line 260
    const/high16 v18, 0x4000000

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_17
    move-object/from16 v5, p10

    .line 264
    .line 265
    :cond_18
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_11
    or-int v4, v4, v18

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_19
    move-object/from16 v5, p10

    .line 271
    .line 272
    :goto_12
    and-int/lit16 v5, v0, 0x200

    .line 273
    .line 274
    const/high16 v18, 0x30000000

    .line 275
    .line 276
    if-eqz v5, :cond_1b

    .line 277
    .line 278
    or-int v4, v4, v18

    .line 279
    .line 280
    :cond_1a
    move/from16 v18, v5

    .line 281
    .line 282
    move-object/from16 v5, p11

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_1b
    and-int v18, v14, v18

    .line 286
    .line 287
    if-nez v18, :cond_1a

    .line 288
    .line 289
    move/from16 v18, v5

    .line 290
    .line 291
    move-object/from16 v5, p11

    .line 292
    .line 293
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_1c

    .line 298
    .line 299
    const/high16 v19, 0x20000000

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_1c
    const/high16 v19, 0x10000000

    .line 303
    .line 304
    :goto_13
    or-int v4, v4, v19

    .line 305
    .line 306
    :goto_14
    and-int/lit16 v1, v0, 0x400

    .line 307
    .line 308
    if-eqz v1, :cond_1d

    .line 309
    .line 310
    or-int/lit8 v1, p15, 0x6

    .line 311
    .line 312
    move v2, v1

    .line 313
    move-object/from16 v1, p12

    .line 314
    .line 315
    goto :goto_16

    .line 316
    :cond_1d
    and-int/lit8 v1, p15, 0x6

    .line 317
    .line 318
    if-nez v1, :cond_1f

    .line 319
    .line 320
    move-object/from16 v1, p12

    .line 321
    .line 322
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_1e

    .line 327
    .line 328
    const/4 v2, 0x4

    .line 329
    goto :goto_15

    .line 330
    :cond_1e
    const/4 v2, 0x2

    .line 331
    :goto_15
    or-int v2, p15, v2

    .line 332
    .line 333
    goto :goto_16

    .line 334
    :cond_1f
    move-object/from16 v1, p12

    .line 335
    .line 336
    move/from16 v2, p15

    .line 337
    .line 338
    :goto_16
    const v19, 0x12492493

    .line 339
    .line 340
    .line 341
    and-int v1, v4, v19

    .line 342
    .line 343
    move/from16 p13, v4

    .line 344
    .line 345
    const v4, 0x12492492

    .line 346
    .line 347
    .line 348
    if-ne v1, v4, :cond_21

    .line 349
    .line 350
    and-int/lit8 v1, v2, 0x3

    .line 351
    .line 352
    const/4 v4, 0x2

    .line 353
    if-eq v1, v4, :cond_20

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_20
    const/4 v1, 0x0

    .line 357
    goto :goto_18

    .line 358
    :cond_21
    :goto_17
    const/4 v1, 0x1

    .line 359
    :goto_18
    and-int/lit8 v4, p13, 0x1

    .line 360
    .line 361
    invoke-interface {v9, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_33

    .line 366
    .line 367
    move-object/from16 v1, v32

    .line 368
    .line 369
    invoke-static {v9, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    and-int/lit8 v4, v14, 0x1

    .line 373
    .line 374
    const v17, -0x1c00001

    .line 375
    .line 376
    .line 377
    const v20, -0x380001

    .line 378
    .line 379
    .line 380
    const v21, -0x70001

    .line 381
    .line 382
    .line 383
    const/4 v5, 0x6

    .line 384
    if-eqz v4, :cond_27

    .line 385
    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_22

    .line 391
    .line 392
    goto :goto_1a

    .line 393
    :cond_22
    invoke-static {v9, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v4, v0, 0x20

    .line 397
    .line 398
    if-eqz v4, :cond_23

    .line 399
    .line 400
    and-int v4, p13, v21

    .line 401
    .line 402
    goto :goto_19

    .line 403
    :cond_23
    move/from16 v4, p13

    .line 404
    .line 405
    :goto_19
    and-int/lit8 v8, v0, 0x40

    .line 406
    .line 407
    if-eqz v8, :cond_24

    .line 408
    .line 409
    and-int v4, v4, v20

    .line 410
    .line 411
    :cond_24
    and-int/lit16 v8, v0, 0x80

    .line 412
    .line 413
    if-eqz v8, :cond_25

    .line 414
    .line 415
    and-int v4, v4, v17

    .line 416
    .line 417
    :cond_25
    and-int/lit16 v8, v0, 0x100

    .line 418
    .line 419
    if-eqz v8, :cond_26

    .line 420
    .line 421
    const v8, -0xe000001

    .line 422
    .line 423
    .line 424
    and-int/2addr v4, v8

    .line 425
    :cond_26
    move-wide/from16 v19, p6

    .line 426
    .line 427
    move v8, v5

    .line 428
    move-wide/from16 v21, v6

    .line 429
    .line 430
    move-object/from16 v18, v11

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v12, 0x1

    .line 434
    move-object/from16 v5, p11

    .line 435
    .line 436
    move v6, v4

    .line 437
    move-object/from16 v4, p10

    .line 438
    .line 439
    goto/16 :goto_20

    .line 440
    .line 441
    :cond_27
    :goto_1a
    if-eqz v8, :cond_28

    .line 442
    .line 443
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 444
    .line 445
    move-object/from16 v23, v4

    .line 446
    .line 447
    goto :goto_1b

    .line 448
    :cond_28
    move-object/from16 v23, v10

    .line 449
    .line 450
    :goto_1b
    and-int/lit8 v4, v0, 0x20

    .line 451
    .line 452
    if-eqz v4, :cond_29

    .line 453
    .line 454
    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 455
    .line 456
    invoke-virtual {v4, v9, v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    and-int v8, p13, v21

    .line 461
    .line 462
    move-object/from16 v21, v4

    .line 463
    .line 464
    move v4, v8

    .line 465
    goto :goto_1c

    .line 466
    :cond_29
    move/from16 v4, p13

    .line 467
    .line 468
    move-object/from16 v21, v11

    .line 469
    .line 470
    :goto_1c
    and-int/lit8 v8, v0, 0x40

    .line 471
    .line 472
    if-eqz v8, :cond_2a

    .line 473
    .line 474
    sget-object v8, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 475
    .line 476
    invoke-virtual {v8, v9, v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    and-int v4, v4, v20

    .line 481
    .line 482
    goto :goto_1d

    .line 483
    :cond_2a
    move-wide/from16 v10, p6

    .line 484
    .line 485
    :goto_1d
    and-int/lit16 v8, v0, 0x80

    .line 486
    .line 487
    if-eqz v8, :cond_2b

    .line 488
    .line 489
    shr-int/lit8 v6, v4, 0x12

    .line 490
    .line 491
    and-int/lit8 v6, v6, 0xe

    .line 492
    .line 493
    invoke-static {v10, v11, v9, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    and-int v4, v4, v17

    .line 498
    .line 499
    :cond_2b
    move/from16 v17, v4

    .line 500
    .line 501
    move-wide/from16 v24, v6

    .line 502
    .line 503
    and-int/lit16 v4, v0, 0x100

    .line 504
    .line 505
    if-eqz v4, :cond_2c

    .line 506
    .line 507
    sget-object v4, Landroidx/compose/material3/FloatingActionButtonDefaults;->INSTANCE:Landroidx/compose/material3/FloatingActionButtonDefaults;

    .line 508
    .line 509
    move-wide v6, v10

    .line 510
    const/16 v10, 0x6000

    .line 511
    .line 512
    const/16 v11, 0xf

    .line 513
    .line 514
    move v8, v5

    .line 515
    const/4 v5, 0x0

    .line 516
    move-wide/from16 v26, v6

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    move/from16 v20, v8

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v0, 0x0

    .line 524
    const/4 v12, 0x1

    .line 525
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/FloatingActionButtonDefaults;->elevation-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const v5, -0xe000001

    .line 530
    .line 531
    .line 532
    and-int v5, v17, v5

    .line 533
    .line 534
    move/from16 v17, v5

    .line 535
    .line 536
    goto :goto_1e

    .line 537
    :cond_2c
    move/from16 v20, v5

    .line 538
    .line 539
    move-wide/from16 v26, v10

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    const/4 v12, 0x1

    .line 543
    move-object/from16 v4, p10

    .line 544
    .line 545
    :goto_1e
    if-eqz v18, :cond_2d

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    :goto_1f
    move/from16 v6, v17

    .line 549
    .line 550
    move/from16 v8, v20

    .line 551
    .line 552
    move-object/from16 v18, v21

    .line 553
    .line 554
    move-object/from16 v10, v23

    .line 555
    .line 556
    move-wide/from16 v21, v24

    .line 557
    .line 558
    move-wide/from16 v19, v26

    .line 559
    .line 560
    goto :goto_20

    .line 561
    :cond_2d
    move-object/from16 v5, p11

    .line 562
    .line 563
    goto :goto_1f

    .line 564
    :goto_20
    invoke-static {v9, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_2e

    .line 572
    .line 573
    const-string v7, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:145)"

    .line 574
    .line 575
    const v11, 0x740892c

    .line 576
    .line 577
    .line 578
    invoke-static {v11, v6, v2, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_2e
    if-nez v5, :cond_30

    .line 582
    .line 583
    const v2, -0x10dbb1f1

    .line 584
    .line 585
    .line 586
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 594
    .line 595
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-ne v2, v7, :cond_2f

    .line 600
    .line 601
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_2f
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 609
    .line 610
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 611
    .line 612
    .line 613
    goto :goto_21

    .line 614
    :cond_30
    const v2, 0x394339c8

    .line 615
    .line 616
    .line 617
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 621
    .line 622
    .line 623
    move-object v2, v5

    .line 624
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 629
    .line 630
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-ne v7, v11, :cond_31

    .line 635
    .line 636
    new-instance v7, Landroidx/compose/material3/mb;

    .line 637
    .line 638
    invoke-direct {v7}, Landroidx/compose/material3/mb;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    invoke-static {v10, v0, v7, v12, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    invoke-virtual {v4}, Landroidx/compose/material3/FloatingActionButtonElevation;->tonalElevation-D9Ej5fM$material3()F

    .line 652
    .line 653
    .line 654
    move-result v23

    .line 655
    shr-int/lit8 v0, v6, 0x15

    .line 656
    .line 657
    and-int/lit8 v0, v0, 0x70

    .line 658
    .line 659
    invoke-virtual {v4, v2, v9, v0}, Landroidx/compose/material3/FloatingActionButtonElevation;->shadowElevation$material3(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 668
    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 670
    .line 671
    .line 672
    move-result v24

    .line 673
    new-instance v0, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;

    .line 674
    .line 675
    move-object/from16 p7, p1

    .line 676
    .line 677
    move/from16 p9, p3

    .line 678
    .line 679
    move-object/from16 p10, p12

    .line 680
    .line 681
    move-object/from16 p4, v0

    .line 682
    .line 683
    move/from16 p8, v13

    .line 684
    .line 685
    move-wide/from16 p5, v21

    .line 686
    .line 687
    invoke-direct/range {p4 .. p10}, Landroidx/compose/material3/FloatingActionButtonKt$FloatingActionButton$3;-><init>(JLandroidx/compose/ui/text/TextStyle;FFLkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    const/16 v7, 0x36

    .line 691
    .line 692
    const v11, -0x6a129809

    .line 693
    .line 694
    .line 695
    invoke-static {v11, v12, v0, v9, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 696
    .line 697
    .line 698
    move-result-object v27

    .line 699
    and-int/lit8 v0, v6, 0xe

    .line 700
    .line 701
    shr-int/2addr v6, v8

    .line 702
    and-int/lit16 v7, v6, 0x1c00

    .line 703
    .line 704
    or-int/2addr v0, v7

    .line 705
    const v7, 0xe000

    .line 706
    .line 707
    .line 708
    and-int/2addr v7, v6

    .line 709
    or-int/2addr v0, v7

    .line 710
    const/high16 v7, 0x70000

    .line 711
    .line 712
    and-int/2addr v6, v7

    .line 713
    or-int v29, v0, v6

    .line 714
    .line 715
    const/16 v30, 0x6

    .line 716
    .line 717
    const/16 v31, 0x104

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    move-object/from16 v26, v2

    .line 724
    .line 725
    move-object/from16 v28, v9

    .line 726
    .line 727
    invoke-static/range {v15 .. v31}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 728
    .line 729
    .line 730
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_32

    .line 735
    .line 736
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 737
    .line 738
    .line 739
    :cond_32
    move-object v11, v4

    .line 740
    move-object v12, v5

    .line 741
    move-object/from16 v6, v18

    .line 742
    .line 743
    move-wide/from16 v7, v19

    .line 744
    .line 745
    :goto_22
    move-object v5, v10

    .line 746
    goto :goto_23

    .line 747
    :cond_33
    move-object/from16 v1, v32

    .line 748
    .line 749
    invoke-static {v9, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v12, p11

    .line 753
    .line 754
    move-wide/from16 v21, v6

    .line 755
    .line 756
    move-object v6, v11

    .line 757
    move-wide/from16 v7, p6

    .line 758
    .line 759
    move-object/from16 v11, p10

    .line 760
    .line 761
    goto :goto_22

    .line 762
    :goto_23
    invoke-static {v9, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_34

    .line 767
    .line 768
    move-object v1, v0

    .line 769
    new-instance v0, Landroidx/compose/material3/nb;

    .line 770
    .line 771
    move-object/from16 v2, p1

    .line 772
    .line 773
    move/from16 v3, p2

    .line 774
    .line 775
    move/from16 v4, p3

    .line 776
    .line 777
    move-object/from16 v13, p12

    .line 778
    .line 779
    move/from16 v15, p15

    .line 780
    .line 781
    move/from16 v16, p16

    .line 782
    .line 783
    move-object/from16 v33, v1

    .line 784
    .line 785
    move-wide/from16 v9, v21

    .line 786
    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/nb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v1, v33

    .line 793
    .line 794
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    :cond_34
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final m(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/FloatingActionButtonKt;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->LargeFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/FloatingActionButtonKt;->SmallFloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final p(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/ExitTransition;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.extendedFabCollapseAnimation (FloatingActionButton.kt:795)"

    .line 9
    .line 10
    const v2, -0x3591ea9

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p0
.end method

.method private static final q(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterTransition;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.extendedFabExpandAnimation (FloatingActionButton.kt:806)"

    .line 9
    .line 10
    const v2, -0x2ae715f2

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p0
.end method
