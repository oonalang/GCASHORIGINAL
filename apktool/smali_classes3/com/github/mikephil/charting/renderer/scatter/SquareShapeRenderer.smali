.class public Lcom/github/mikephil/charting/renderer/scatter/SquareShapeRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/renderer/scatter/IShapeRenderer;


# direct methods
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
    return-void
.end method


# virtual methods
.method public renderShape(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;Lcom/github/mikephil/charting/utils/ViewPortHandler;FFLandroid/graphics/Paint;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p6

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;->getScatterShapeSize()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v1, p3, v0

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;->getScatterShapeHoleRadius()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-float v3, v2, v0

    .line 20
    .line 21
    sub-float v3, p3, v3

    .line 22
    .line 23
    div-float/2addr v3, v0

    .line 24
    div-float v0, v3, v0

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;->getScatterShapeHoleColor()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    float-to-double v6, p3

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmpl-double p3, v6, v8

    .line 34
    .line 35
    if-lez p3, :cond_2

    .line 36
    .line 37
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    sub-float p3, p4, v2

    .line 46
    .line 47
    sub-float v1, p3, v0

    .line 48
    .line 49
    sub-float v6, p5, v2

    .line 50
    .line 51
    move v3, v2

    .line 52
    sub-float v2, v6, v0

    .line 53
    .line 54
    add-float/2addr p4, v3

    .line 55
    move v4, v3

    .line 56
    add-float v3, p4, v0

    .line 57
    .line 58
    add-float v7, p5, v4

    .line 59
    .line 60
    add-float v4, v7, v0

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x112233

    .line 67
    .line 68
    .line 69
    if-eq p2, v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    move-object v0, p1

    .line 80
    move v1, p3

    .line 81
    move v3, p4

    .line 82
    move v2, v6

    .line 83
    move v4, v7

    .line 84
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    move p3, v1

    .line 94
    sub-float v1, p4, p3

    .line 95
    .line 96
    sub-float v2, p5, p3

    .line 97
    .line 98
    add-float v3, p4, p3

    .line 99
    .line 100
    add-float v4, p5, p3

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
