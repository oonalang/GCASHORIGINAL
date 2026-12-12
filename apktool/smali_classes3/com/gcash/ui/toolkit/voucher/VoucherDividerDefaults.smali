.class public final Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;",
        "",
        "<init>",
        "()V",
        "style",
        "Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;",
        "lineColor",
        "Landroidx/compose/ui/graphics/Color;",
        "notchRadius",
        "Landroidx/compose/ui/unit/Dp;",
        "strokeWidth",
        "dashLength",
        "gapLength",
        "positionFraction",
        "",
        "style-q-eDWUE",
        "(JFFFFFLandroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;",
        "ui-toolkit_release"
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
        "SMAP\nVoucherDivider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoucherDivider.kt\ncom/gcash/ui/toolkit/voucher/VoucherDividerDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,149:1\n122#2:150\n122#2:151\n122#2:152\n*S KotlinDebug\n*F\n+ 1 VoucherDivider.kt\ncom/gcash/ui/toolkit/voucher/VoucherDividerDefaults\n*L\n54#1:150\n55#1:151\n56#1:152\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final style-q-eDWUE(JFFFFFLandroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;
    .locals 9
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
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
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate95-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_1
    move-wide v1, p1

    .line 12
    and-int/lit8 p1, p10, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    move-object/from16 p2, p8

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :cond_2
    move v3, p3

    .line 28
    and-int/lit8 p1, p10, 0x4

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    :cond_3
    move v4, p4

    .line 39
    and-int/lit8 p1, p10, 0x8

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    int-to-float p1, p2

    .line 45
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    move v5, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v5, p5

    .line 52
    :goto_1
    and-int/lit8 p1, p10, 0x10

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    int-to-float p1, p2

    .line 57
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move v6, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v6, p6

    .line 64
    :goto_2
    and-int/lit8 p1, p10, 0x20

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    const/high16 p1, 0x3f400000    # 0.75f

    .line 69
    .line 70
    move v7, p1

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    move/from16 v7, p7

    .line 73
    .line 74
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    const-string p2, "com.gcash.ui.toolkit.voucher.VoucherDividerDefaults.style (VoucherDivider.kt:57)"

    .line 82
    .line 83
    const p3, -0x212fe9b5

    .line 84
    .line 85
    .line 86
    move/from16 p4, p9

    .line 87
    .line 88
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    new-instance v0, Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v0 .. v8}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;-><init>(JFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_8
    return-object v0
.end method
