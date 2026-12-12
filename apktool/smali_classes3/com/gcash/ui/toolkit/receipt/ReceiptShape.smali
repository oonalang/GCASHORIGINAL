.class public final Lcom/gcash/ui/toolkit/receipt/ReceiptShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/receipt/ReceiptShape;",
        "Landroidx/compose/ui/graphics/Shape;",
        "Landroidx/compose/ui/unit/Dp;",
        "topCornerRadiusDp",
        "tearHeight",
        "",
        "tearCount",
        "<init>",
        "(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "Landroidx/compose/ui/graphics/Outline;",
        "createOutline-Pq9zytI",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;",
        "createOutline",
        "a",
        "F",
        "b",
        "c",
        "I",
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
        "SMAP\nReceiptShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceiptShape.kt\ncom/gcash/ui/toolkit/receipt/ReceiptShape\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n122#2:95\n122#2:96\n57#3:97\n61#3:100\n60#4:98\n70#4:101\n22#5:99\n22#5:102\n1#6:103\n*S KotlinDebug\n*F\n+ 1 ReceiptShape.kt\ncom/gcash/ui/toolkit/receipt/ReceiptShape\n*L\n14#1:95\n15#1:96\n21#1:97\n22#1:100\n21#1:98\n22#1:101\n21#1:99\n22#1:102\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(FFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->a:F

    .line 4
    iput p2, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->b:F

    .line 5
    iput p3, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->c:I

    return-void
.end method

.method public synthetic constructor <init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    const/16 p1, 0xc

    int-to-float p1, p1

    .line 6
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    const/4 p2, 0x6

    int-to-float p2, p2

    .line 7
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    const/16 p3, 0x29

    :cond_3
    const/4 p4, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;-><init>(FFI)V

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 8
    .param p3    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/Density;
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
    const-string/jumbo v0, "layoutDirection"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p3, "density"

    .line 8
    .line 9
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x20

    .line 13
    .line 14
    shr-long v0, p1, p3

    .line 15
    .line 16
    long-to-int p3, v0

    .line 17
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p1, v0

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->a:F

    .line 33
    .line 34
    invoke-interface {p4, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v0, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->b:F

    .line 39
    .line 40
    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1, p2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    int-to-float v3, v3

    .line 56
    mul-float/2addr v3, p2

    .line 57
    invoke-direct {v2, v1, v1, v3, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v4, 0x43340000    # 180.0f

    .line 61
    .line 62
    const/high16 v5, 0x42b40000    # 90.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-interface {v0, v2, v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 66
    .line 67
    .line 68
    sub-float p2, p3, p2

    .line 69
    .line 70
    invoke-interface {v0, p2, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    sub-float v2, p3, v3

    .line 76
    .line 77
    invoke-direct {p2, v2, v1, p3, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x43870000    # 270.0f

    .line 81
    .line 82
    invoke-interface {v0, p2, v2, v5, v6}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p3, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/gcash/ui/toolkit/receipt/ReceiptShape;->c:I

    .line 89
    .line 90
    int-to-float v2, p2

    .line 91
    div-float v2, p3, v2

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-gt v3, p2, :cond_2

    .line 95
    .line 96
    move v5, p3

    .line 97
    move v4, v3

    .line 98
    :goto_1
    int-to-float v6, v4

    .line 99
    mul-float/2addr v6, v2

    .line 100
    sub-float v6, p3, v6

    .line 101
    .line 102
    add-float/2addr v5, v6

    .line 103
    const/high16 v7, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr v5, v7

    .line 106
    rem-int/lit8 v7, v4, 0x2

    .line 107
    .line 108
    if-ne v7, v3, :cond_1

    .line 109
    .line 110
    sub-float v7, p1, p4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    add-float v7, p1, p4

    .line 114
    .line 115
    :goto_2
    invoke-interface {v0, v5, v7, v6, p1}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 116
    .line 117
    .line 118
    if-eq v4, p2, :cond_2

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    move v5, v6

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v0, v1, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method
