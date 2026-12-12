.class public final Lcom/contentsquare/android/core/utils/RectangleMaths;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;,
        Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002JF\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tJ \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J&\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/contentsquare/android/core/utils/RectangleMaths;",
        "",
        "()V",
        "clippingResult",
        "Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;",
        "offsetResult",
        "Landroid/graphics/Point;",
        "clip",
        "rectToClipLeft",
        "",
        "rectToClipTop",
        "rectToClipWidth",
        "rectToClipHeight",
        "insideRectLeft",
        "insideRectTop",
        "insideRectWidth",
        "insideRectHeight",
        "computeClippedPercentage",
        "",
        "isClipped",
        "",
        "offset",
        "fromRectLeft",
        "fromRectTop",
        "toRectLeft",
        "toRectTop",
        "ClippingResult",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offsetResult:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/core/utils/RectangleMaths;->Companion:Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;

    return-void
.end method

.method public constructor <init>()V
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
    new-instance v0, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->offsetResult:Landroid/graphics/Point;

    .line 17
    .line 18
    return-void
.end method

.method private final computeClippedPercentage(IIZ)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_3

    .line 2
    .line 3
    mul-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p3, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-int/2addr p3, p2

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    int-to-float p2, p3

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p2, p1

    .line 33
    return p2

    .line 34
    :cond_2
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    return p1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return p1
.end method


# virtual methods
.method public final clip(IIIIIIII)Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    add-int/2addr p1, p3

    .line 24
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    add-int/2addr p2, p4

    .line 33
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-ge p1, p5, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput p5, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    move p1, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    if-ge v0, p6, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput p6, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    move p1, p2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    add-int/2addr p5, p7

    .line 85
    if-le v0, p5, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput p5, p1, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    move p1, p2

    .line 96
    :cond_3
    iget-object p5, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 97
    .line 98
    invoke-virtual {p5}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    add-int/2addr p6, p8

    .line 105
    if-le p5, p6, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput p6, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move p2, p1

    .line 117
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 118
    .line 119
    invoke-direct {p0, p3, p4, p2}, Lcom/contentsquare/android/core/utils/RectangleMaths;->computeClippedPercentage(IIZ)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->setClippedPercentage(F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->clippingResult:Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    .line 127
    .line 128
    return-object p1
.end method

.method public final offset(IIII)Landroid/graphics/Point;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/utils/RectangleMaths;->offsetResult:Landroid/graphics/Point;

    .line 2
    .line 3
    sub-int/2addr p1, p3

    .line 4
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 5
    .line 6
    sub-int/2addr p2, p4

    .line 7
    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    return-object v0
.end method
