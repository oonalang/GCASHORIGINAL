.class public final Lcom/gcash/ui/toolkit/filter/FilterDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0017\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/filter/FilterDefaults;",
        "",
        "<init>",
        "()V",
        "Lcom/gcash/ui/toolkit/filter/FilterType;",
        "type",
        "Lcom/gcash/ui/toolkit/filter/FilterColors;",
        "colors",
        "(Lcom/gcash/ui/toolkit/filter/FilterType;)Lcom/gcash/ui/toolkit/filter/FilterColors;",
        "Landroidx/compose/foundation/shape/RoundedCornerShape;",
        "a",
        "Landroidx/compose/foundation/shape/RoundedCornerShape;",
        "getShape",
        "()Landroidx/compose/foundation/shape/RoundedCornerShape;",
        "shape",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "getIconStartPadding-D9Ej5fM",
        "()F",
        "iconStartPadding",
        "c",
        "getDefaultHorizontalPadding-D9Ej5fM",
        "defaultHorizontalPadding",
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
        "SMAP\nFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Filter.kt\ncom/gcash/ui/toolkit/filter/FilterDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,216:1\n122#2:217\n122#2:218\n122#2:219\n*S KotlinDebug\n*F\n+ 1 Filter.kt\ncom/gcash/ui/toolkit/filter/FilterDefaults\n*L\n121#1:217\n122#1:218\n123#1:219\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/filter/FilterDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Landroidx/compose/foundation/shape/RoundedCornerShape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/filter/FilterDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/filter/FilterDefaults;

    .line 7
    .line 8
    const/16 v0, 0x63

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->b:F

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->c:F

    .line 37
    .line 38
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
.method public final colors(Lcom/gcash/ui/toolkit/filter/FilterType;)Lcom/gcash/ui/toolkit/filter/FilterColors;
    .locals 11
    .param p1    # Lcom/gcash/ui/toolkit/filter/FilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/gcash/ui/toolkit/filter/FilterType$Primary;->INSTANCE:Lcom/gcash/ui/toolkit/filter/FilterType$Primary;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/gcash/ui/toolkit/filter/FilterColors;

    .line 16
    .line 17
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$White;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->getA80-0d7_KjU()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/gcash/ui/toolkit/filter/FilterColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    sget-object v0, Lcom/gcash/ui/toolkit/filter/FilterType$Light;->INSTANCE:Lcom/gcash/ui/toolkit/filter/FilterType$Light;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v1, Lcom/gcash/ui/toolkit/filter/FilterColors;

    .line 51
    .line 52
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate90-0d7_KjU()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate90-0d7_KjU()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate40-0d7_KjU()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v1 .. v10}, Lcom/gcash/ui/toolkit/filter/FilterColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/filter/FilterType$Outline;->INSTANCE:Lcom/gcash/ui/toolkit/filter/FilterType$Outline;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/gcash/ui/toolkit/filter/FilterColors;

    .line 84
    .line 85
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate75-0d7_KjU()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate40-0d7_KjU()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/filter/FilterColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final getDefaultHorizontalPadding-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getIconStartPadding-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/filter/FilterDefaults;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    return-object v0
.end method
