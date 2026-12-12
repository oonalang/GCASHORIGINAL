.class public Lcom/github/mikephil/charting/renderer/PieChartRenderer;
.super Lcom/github/mikephil/charting/renderer/DataRenderer;
.source "SourceFile"


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/text/StaticLayout;

.field private d:Ljava/lang/CharSequence;

.field private e:Landroid/graphics/RectF;

.field private f:[Landroid/graphics/RectF;

.field private g:Landroid/graphics/Path;

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/Path;

.field protected mBitmapCanvas:Landroid/graphics/Canvas;

.field protected mChart:Lcom/github/mikephil/charting/charts/PieChart;

.field protected mDrawBitmap:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected mDrawCenterTextPathBuffer:Landroid/graphics/Path;

.field protected mDrawHighlightedRectF:Landroid/graphics/RectF;

.field protected mHolePaint:Landroid/graphics/Paint;

.field protected mTransparentCirclePaint:Landroid/graphics/Paint;

.field protected mValueLinePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/github/mikephil/charting/renderer/DataRenderer;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p3, v1, p2

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    aput-object v0, v1, p3

    .line 37
    .line 38
    iput-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->f:[Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance p3, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance p3, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawCenterTextPathBuffer:Landroid/graphics/Path;

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawHighlightedRectF:Landroid/graphics/RectF;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mHolePaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 p3, -0x1

    .line 85
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mHolePaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    const/16 v0, 0x69

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Landroid/text/TextPaint;

    .line 123
    .line 124
    const/high16 v0, -0x1000000

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Landroid/text/TextPaint;

    .line 130
    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/high16 v0, 0x41500000    # 13.0f

    .line 143
    .line 144
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 157
    .line 158
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mValueLinePaint:Landroid/graphics/Paint;

    .line 193
    .line 194
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method protected calculateMinimumRadiusForSpacedSlice(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, p7, v1

    .line 6
    .line 7
    add-float v2, p6, v2

    .line 8
    .line 9
    iget v3, v0, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 10
    .line 11
    add-float v4, p6, p7

    .line 12
    .line 13
    const v5, 0x3c8efa35

    .line 14
    .line 15
    .line 16
    mul-float/2addr v4, v5

    .line 17
    float-to-double v6, v4

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    double-to-float v4, v8

    .line 23
    mul-float v4, v4, p2

    .line 24
    .line 25
    add-float/2addr v3, v4

    .line 26
    iget v4, v0, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    double-to-float v6, v6

    .line 33
    mul-float v6, v6, p2

    .line 34
    .line 35
    add-float/2addr v4, v6

    .line 36
    iget v6, v0, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 37
    .line 38
    mul-float/2addr v2, v5

    .line 39
    float-to-double v7, v2

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    double-to-float v2, v9

    .line 45
    mul-float v2, v2, p2

    .line 46
    .line 47
    add-float/2addr v6, v2

    .line 48
    iget v0, v0, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 49
    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    double-to-float v2, v7

    .line 55
    mul-float v2, v2, p2

    .line 56
    .line 57
    add-float/2addr v0, v2

    .line 58
    sub-float v2, v3, p4

    .line 59
    .line 60
    float-to-double v7, v2

    .line 61
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-float v2, v4, p5

    .line 68
    .line 69
    float-to-double v11, v2

    .line 70
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    add-double/2addr v7, v11

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    div-double/2addr v7, v9

    .line 80
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    move/from16 v2, p3

    .line 86
    .line 87
    float-to-double v13, v2

    .line 88
    sub-double/2addr v11, v13

    .line 89
    div-double/2addr v11, v9

    .line 90
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v11, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    mul-double/2addr v7, v11

    .line 101
    double-to-float v2, v7

    .line 102
    sub-float v2, p2, v2

    .line 103
    .line 104
    float-to-double v7, v2

    .line 105
    add-float v3, v3, p4

    .line 106
    .line 107
    div-float/2addr v3, v1

    .line 108
    sub-float/2addr v6, v3

    .line 109
    float-to-double v2, v6

    .line 110
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    add-float v4, v4, p5

    .line 115
    .line 116
    div-float/2addr v4, v1

    .line 117
    sub-float/2addr v0, v4

    .line 118
    float-to-double v0, v0

    .line 119
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    add-double/2addr v2, v0

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    sub-double/2addr v7, v0

    .line 129
    double-to-float v0, v7

    .line 130
    return v0
.end method

.method protected drawCenterText(Landroid/graphics/Canvas;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawCenterTextEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    iget v3, v2, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 34
    .line 35
    iget v5, v13, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 36
    .line 37
    add-float/2addr v3, v5

    .line 38
    iget v5, v2, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 39
    .line 40
    iget v6, v13, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 41
    .line 42
    add-float/2addr v5, v6

    .line 43
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x42c80000    # 100.0f

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawSlicesUnderHoleEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v8, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    div-float/2addr v8, v7

    .line 74
    mul-float/2addr v6, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_1
    iget-object v8, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->f:[Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    aget-object v14, v8, v9

    .line 86
    .line 87
    sub-float v9, v3, v6

    .line 88
    .line 89
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    sub-float v9, v5, v6

    .line 92
    .line 93
    iput v9, v14, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    add-float/2addr v3, v6

    .line 96
    iput v3, v14, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    add-float/2addr v5, v6

    .line 99
    iput v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    aget-object v15, v8, v3

    .line 103
    .line 104
    invoke-virtual {v15, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    div-float/2addr v3, v7

    .line 114
    float-to-double v5, v3

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    cmpl-double v5, v5, v7

    .line 118
    .line 119
    const/high16 v16, 0x40000000    # 2.0f

    .line 120
    .line 121
    if-lez v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    mul-float/2addr v6, v3

    .line 132
    sub-float/2addr v5, v6

    .line 133
    div-float v5, v5, v16

    .line 134
    .line 135
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    mul-float/2addr v7, v3

    .line 144
    sub-float/2addr v6, v7

    .line 145
    div-float v6, v6, v16

    .line 146
    .line 147
    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->d:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    :cond_3
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/graphics/RectF;

    .line 167
    .line 168
    invoke-virtual {v3, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->d:Ljava/lang/CharSequence;

    .line 172
    .line 173
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->e:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroid/text/StaticLayout;

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Landroid/text/TextPaint;

    .line 186
    .line 187
    float-to-double v8, v3

    .line 188
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 193
    .line 194
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    double-to-int v8, v8

    .line 199
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    move-object v3, v5

    .line 204
    const/4 v5, 0x0

    .line 205
    const/high16 v10, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->c:Landroid/text/StaticLayout;

    .line 211
    .line 212
    :cond_4
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->c:Landroid/text/StaticLayout;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawCenterTextPathBuffer:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 225
    .line 226
    .line 227
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 228
    .line 229
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 233
    .line 234
    .line 235
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    sub-float/2addr v6, v3

    .line 244
    div-float v6, v6, v16

    .line 245
    .line 246
    add-float/2addr v5, v6

    .line 247
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->c:Landroid/text/StaticLayout;

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    return-void
.end method

.method public drawData(Landroid/graphics/Canvas;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->getChartWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->getChartHeight()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eq v2, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    if-lez v0, :cond_4

    .line 46
    .line 47
    if-lez v1, :cond_4

    .line 48
    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Canvas;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/github/mikephil/charting/data/PieData;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/ChartData;->getDataSets()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->isVisible()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, p1, v1}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawDataSet(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    return-void
.end method

.method protected drawDataSet(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-interface {v8}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawSlicesUnderHoleEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    move/from16 v16, v4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v16, 0x0

    .line 72
    .line 73
    :goto_1
    const/16 v17, 0x0

    .line 74
    .line 75
    if-eqz v16, :cond_2

    .line 76
    .line 77
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v5, 0x42c80000    # 100.0f

    .line 84
    .line 85
    div-float/2addr v3, v5

    .line 86
    mul-float/2addr v3, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move/from16 v3, v17

    .line 89
    .line 90
    :goto_2
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_3
    if-ge v5, v13, :cond_4

    .line 93
    .line 94
    invoke-interface {v8, v5}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/github/mikephil/charting/data/PieEntry;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sget v18, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 109
    .line 110
    cmpl-float v7, v7, v18

    .line 111
    .line 112
    if-lez v7, :cond_3

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-gt v6, v4, :cond_5

    .line 120
    .line 121
    move/from16 v18, v17

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v0, v8}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->getSliceSpace(Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move/from16 v18, v5

    .line 129
    .line 130
    :goto_4
    move/from16 v19, v17

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :goto_5
    if-ge v5, v13, :cond_15

    .line 134
    .line 135
    aget v20, v14, v5

    .line 136
    .line 137
    invoke-interface {v8, v5}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sget v21, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 150
    .line 151
    cmpl-float v7, v7, v21

    .line 152
    .line 153
    if-lez v7, :cond_14

    .line 154
    .line 155
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lcom/github/mikephil/charting/charts/PieChart;->needsHighlight(I)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_14

    .line 162
    .line 163
    cmpl-float v7, v18, v17

    .line 164
    .line 165
    if-lez v7, :cond_6

    .line 166
    .line 167
    const/high16 v7, 0x43340000    # 180.0f

    .line 168
    .line 169
    cmpg-float v7, v20, v7

    .line 170
    .line 171
    if-gtz v7, :cond_6

    .line 172
    .line 173
    move v7, v4

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/4 v7, 0x0

    .line 176
    :goto_6
    iget-object v15, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-interface {v8, v5}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    const v15, 0x3c8efa35

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    if-ne v6, v4, :cond_7

    .line 190
    .line 191
    move/from16 v22, v17

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    mul-float v22, v2, v15

    .line 195
    .line 196
    div-float v22, v18, v22

    .line 197
    .line 198
    :goto_7
    const/high16 v23, 0x40000000    # 2.0f

    .line 199
    .line 200
    div-float v24, v22, v23

    .line 201
    .line 202
    add-float v24, v19, v24

    .line 203
    .line 204
    mul-float v24, v24, v11

    .line 205
    .line 206
    add-float v4, v9, v24

    .line 207
    .line 208
    sub-float v22, v20, v22

    .line 209
    .line 210
    mul-float v22, v22, v11

    .line 211
    .line 212
    cmpg-float v24, v22, v17

    .line 213
    .line 214
    if-gez v24, :cond_8

    .line 215
    .line 216
    move/from16 v24, v15

    .line 217
    .line 218
    move/from16 v15, v17

    .line 219
    .line 220
    :goto_8
    move/from16 v22, v3

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_8
    move/from16 v24, v15

    .line 224
    .line 225
    move/from16 v15, v22

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_9
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 231
    .line 232
    .line 233
    iget v3, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 234
    .line 235
    move/from16 v26, v3

    .line 236
    .line 237
    mul-float v3, v4, v24

    .line 238
    .line 239
    move/from16 v28, v5

    .line 240
    .line 241
    move/from16 v27, v6

    .line 242
    .line 243
    float-to-double v5, v3

    .line 244
    move-wide/from16 v29, v5

    .line 245
    .line 246
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    double-to-float v3, v5

    .line 251
    mul-float/2addr v3, v2

    .line 252
    add-float v3, v26, v3

    .line 253
    .line 254
    iget v5, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 255
    .line 256
    move/from16 v26, v5

    .line 257
    .line 258
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    double-to-float v5, v5

    .line 263
    mul-float/2addr v5, v2

    .line 264
    add-float v5, v26, v5

    .line 265
    .line 266
    const/high16 v26, 0x43b40000    # 360.0f

    .line 267
    .line 268
    cmpl-float v29, v15, v26

    .line 269
    .line 270
    if-ltz v29, :cond_9

    .line 271
    .line 272
    rem-float v6, v15, v26

    .line 273
    .line 274
    cmpg-float v6, v6, v21

    .line 275
    .line 276
    if-gtz v6, :cond_9

    .line 277
    .line 278
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 279
    .line 280
    move/from16 v30, v7

    .line 281
    .line 282
    iget v7, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 283
    .line 284
    iget v8, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 285
    .line 286
    move/from16 v31, v9

    .line 287
    .line 288
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 289
    .line 290
    invoke-virtual {v6, v7, v8, v2, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_9
    move/from16 v30, v7

    .line 295
    .line 296
    move/from16 v31, v9

    .line 297
    .line 298
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v6, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 304
    .line 305
    invoke-virtual {v6, v12, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 306
    .line 307
    .line 308
    :goto_a
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Landroid/graphics/RectF;

    .line 309
    .line 310
    iget v7, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 311
    .line 312
    sub-float v8, v7, v22

    .line 313
    .line 314
    iget v9, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 315
    .line 316
    sub-float v0, v9, v22

    .line 317
    .line 318
    add-float v7, v7, v22

    .line 319
    .line 320
    add-float v9, v9, v22

    .line 321
    .line 322
    invoke-virtual {v6, v8, v0, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    if-eqz v16, :cond_a

    .line 326
    .line 327
    cmpl-float v0, v22, v17

    .line 328
    .line 329
    if-gtz v0, :cond_b

    .line 330
    .line 331
    if-eqz v30, :cond_a

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_a
    move-object/from16 v0, p0

    .line 335
    .line 336
    move/from16 v25, v2

    .line 337
    .line 338
    move v6, v4

    .line 339
    move v7, v15

    .line 340
    move/from16 v8, v22

    .line 341
    .line 342
    move/from16 v15, v27

    .line 343
    .line 344
    move v4, v3

    .line 345
    move-object v3, v1

    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_b
    :goto_b
    if-eqz v30, :cond_d

    .line 349
    .line 350
    move v6, v4

    .line 351
    move v4, v3

    .line 352
    mul-float v3, v20, v11

    .line 353
    .line 354
    const/4 v9, 0x1

    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move v7, v15

    .line 358
    move/from16 v8, v22

    .line 359
    .line 360
    move/from16 v15, v27

    .line 361
    .line 362
    invoke-virtual/range {v0 .. v7}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->calculateMinimumRadiusForSpacedSlice(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    cmpg-float v4, v3, v17

    .line 367
    .line 368
    if-gez v4, :cond_c

    .line 369
    .line 370
    neg-float v3, v3

    .line 371
    :cond_c
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    goto :goto_c

    .line 376
    :cond_d
    const/4 v9, 0x1

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move v7, v15

    .line 380
    move/from16 v8, v22

    .line 381
    .line 382
    move/from16 v15, v27

    .line 383
    .line 384
    move v3, v8

    .line 385
    :goto_c
    if-eq v15, v9, :cond_f

    .line 386
    .line 387
    cmpl-float v4, v3, v17

    .line 388
    .line 389
    if-nez v4, :cond_e

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_e
    mul-float v4, v3, v24

    .line 393
    .line 394
    div-float v4, v18, v4

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_f
    :goto_d
    move/from16 v4, v17

    .line 398
    .line 399
    :goto_e
    div-float v5, v4, v23

    .line 400
    .line 401
    add-float v5, v19, v5

    .line 402
    .line 403
    mul-float/2addr v5, v11

    .line 404
    add-float v5, v31, v5

    .line 405
    .line 406
    sub-float v4, v20, v4

    .line 407
    .line 408
    mul-float/2addr v4, v11

    .line 409
    cmpg-float v6, v4, v17

    .line 410
    .line 411
    if-gez v6, :cond_10

    .line 412
    .line 413
    move/from16 v4, v17

    .line 414
    .line 415
    :cond_10
    add-float/2addr v5, v4

    .line 416
    if-ltz v29, :cond_11

    .line 417
    .line 418
    rem-float v6, v7, v26

    .line 419
    .line 420
    cmpg-float v6, v6, v21

    .line 421
    .line 422
    if-gtz v6, :cond_11

    .line 423
    .line 424
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 425
    .line 426
    iget v5, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 427
    .line 428
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 429
    .line 430
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 431
    .line 432
    invoke-virtual {v4, v5, v6, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 433
    .line 434
    .line 435
    move-object v3, v1

    .line 436
    move/from16 v25, v2

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_11
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 440
    .line 441
    iget v7, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 442
    .line 443
    mul-float v9, v5, v24

    .line 444
    .line 445
    move/from16 v25, v2

    .line 446
    .line 447
    move/from16 v27, v3

    .line 448
    .line 449
    float-to-double v2, v9

    .line 450
    move-wide/from16 v23, v2

    .line 451
    .line 452
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    double-to-float v2, v2

    .line 457
    mul-float v3, v27, v2

    .line 458
    .line 459
    add-float/2addr v7, v3

    .line 460
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 461
    .line 462
    move-object v3, v1

    .line 463
    move v9, v2

    .line 464
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    double-to-float v1, v1

    .line 469
    mul-float v1, v1, v27

    .line 470
    .line 471
    add-float v2, v9, v1

    .line 472
    .line 473
    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 477
    .line 478
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Landroid/graphics/RectF;

    .line 479
    .line 480
    neg-float v4, v4

    .line 481
    invoke-virtual {v1, v2, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 482
    .line 483
    .line 484
    :cond_12
    :goto_f
    move-object v1, v3

    .line 485
    goto :goto_11

    .line 486
    :goto_10
    rem-float v1, v7, v26

    .line 487
    .line 488
    cmpl-float v1, v1, v21

    .line 489
    .line 490
    if-lez v1, :cond_12

    .line 491
    .line 492
    if-eqz v30, :cond_13

    .line 493
    .line 494
    div-float v1, v7, v23

    .line 495
    .line 496
    add-float v9, v6, v1

    .line 497
    .line 498
    move-object v1, v3

    .line 499
    mul-float v3, v20, v11

    .line 500
    .line 501
    move/from16 v2, v25

    .line 502
    .line 503
    invoke-virtual/range {v0 .. v7}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->calculateMinimumRadiusForSpacedSlice(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iget v4, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 508
    .line 509
    mul-float v9, v9, v24

    .line 510
    .line 511
    float-to-double v5, v9

    .line 512
    move v7, v3

    .line 513
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    double-to-float v2, v2

    .line 518
    mul-float v3, v7, v2

    .line 519
    .line 520
    add-float/2addr v4, v3

    .line 521
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 522
    .line 523
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v5

    .line 527
    double-to-float v3, v5

    .line 528
    mul-float/2addr v3, v7

    .line 529
    add-float/2addr v2, v3

    .line 530
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 531
    .line 532
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 533
    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_13
    move-object v1, v3

    .line 537
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 538
    .line 539
    iget v3, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 540
    .line 541
    iget v4, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 542
    .line 543
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 544
    .line 545
    .line 546
    :goto_11
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 552
    .line 553
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 554
    .line 555
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 556
    .line 557
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 558
    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_14
    move/from16 v25, v2

    .line 562
    .line 563
    move v8, v3

    .line 564
    move/from16 v28, v5

    .line 565
    .line 566
    move v15, v6

    .line 567
    move/from16 v31, v9

    .line 568
    .line 569
    :goto_12
    mul-float v20, v20, v10

    .line 570
    .line 571
    add-float v19, v19, v20

    .line 572
    .line 573
    add-int/lit8 v5, v28, 0x1

    .line 574
    .line 575
    move v3, v8

    .line 576
    move v6, v15

    .line 577
    move/from16 v2, v25

    .line 578
    .line 579
    move/from16 v9, v31

    .line 580
    .line 581
    const/4 v4, 0x1

    .line 582
    move-object/from16 v8, p2

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_15
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method protected drawEntryLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public drawExtras(Landroid/graphics/Canvas;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawHole(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawCenterText(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public drawHighlighted(Landroid/graphics/Canvas;[Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawSlicesUnderHoleEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v16, 0x0

    .line 67
    .line 68
    :goto_1
    const/4 v3, 0x0

    .line 69
    if-eqz v16, :cond_2

    .line 70
    .line 71
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/high16 v5, 0x42c80000    # 100.0f

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    mul-float/2addr v4, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v4, v3

    .line 83
    :goto_2
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawHighlightedRectF:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_3
    array-length v7, v8

    .line 90
    if-ge v6, v7, :cond_1b

    .line 91
    .line 92
    aget-object v7, v8, v6

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/github/mikephil/charting/highlight/Highlight;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    float-to-int v7, v7

    .line 99
    move/from16 p1, v3

    .line 100
    .line 101
    array-length v3, v12

    .line 102
    if-lt v7, v3, :cond_4

    .line 103
    .line 104
    :cond_3
    :goto_4
    move/from16 v20, v2

    .line 105
    .line 106
    move-object/from16 v19, v5

    .line 107
    .line 108
    move/from16 v21, v6

    .line 109
    .line 110
    move/from16 v30, v9

    .line 111
    .line 112
    move/from16 v31, v10

    .line 113
    .line 114
    move v10, v4

    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :cond_4
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/github/mikephil/charting/data/PieData;

    .line 124
    .line 125
    aget-object v17, v8, v6

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Lcom/github/mikephil/charting/highlight/Highlight;->getDataSetIndex()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v3, v14}, Lcom/github/mikephil/charting/data/PieData;->getDataSetByIndex(I)Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->isHighlightEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    :goto_5
    if-ge v15, v14, :cond_7

    .line 151
    .line 152
    invoke-interface {v3, v15}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    check-cast v18, Lcom/github/mikephil/charting/data/PieEntry;

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    sget v19, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 167
    .line 168
    cmpl-float v18, v18, v19

    .line 169
    .line 170
    if-lez v18, :cond_6

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    if-nez v7, :cond_8

    .line 178
    .line 179
    move/from16 v14, p1

    .line 180
    .line 181
    :goto_6
    const/4 v15, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    add-int/lit8 v14, v7, -0x1

    .line 184
    .line 185
    aget v14, v13, v14

    .line 186
    .line 187
    mul-float/2addr v14, v9

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    if-gt v8, v15, :cond_9

    .line 190
    .line 191
    move/from16 v15, p1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getSliceSpace()F

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    :goto_8
    aget v18, v12, v7

    .line 199
    .line 200
    move/from16 v19, v2

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getSelectionShift()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move/from16 v20, v4

    .line 207
    .line 208
    add-float v4, v19, v2

    .line 209
    .line 210
    move/from16 v21, v6

    .line 211
    .line 212
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 219
    .line 220
    .line 221
    neg-float v2, v2

    .line 222
    invoke-virtual {v5, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 223
    .line 224
    .line 225
    cmpl-float v2, v15, p1

    .line 226
    .line 227
    if-lez v2, :cond_a

    .line 228
    .line 229
    const/high16 v2, 0x43340000    # 180.0f

    .line 230
    .line 231
    cmpg-float v2, v18, v2

    .line 232
    .line 233
    if-gtz v2, :cond_a

    .line 234
    .line 235
    const/16 v22, 0x1

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    const/16 v22, 0x0

    .line 239
    .line 240
    :goto_9
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-interface {v3, v7}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    const v23, 0x3c8efa35

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    if-ne v8, v2, :cond_b

    .line 254
    .line 255
    move/from16 v3, p1

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    mul-float v3, v19, v23

    .line 259
    .line 260
    div-float v3, v15, v3

    .line 261
    .line 262
    :goto_a
    if-ne v8, v2, :cond_c

    .line 263
    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_c
    mul-float v2, v4, v23

    .line 268
    .line 269
    div-float v2, v15, v2

    .line 270
    .line 271
    :goto_b
    const/high16 v24, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float v6, v3, v24

    .line 274
    .line 275
    add-float/2addr v6, v14

    .line 276
    mul-float/2addr v6, v10

    .line 277
    add-float/2addr v6, v11

    .line 278
    sub-float v3, v18, v3

    .line 279
    .line 280
    mul-float/2addr v3, v10

    .line 281
    cmpg-float v7, v3, p1

    .line 282
    .line 283
    if-gez v7, :cond_d

    .line 284
    .line 285
    move/from16 v7, p1

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_d
    move v7, v3

    .line 289
    :goto_c
    div-float v3, v2, v24

    .line 290
    .line 291
    add-float/2addr v3, v14

    .line 292
    mul-float/2addr v3, v10

    .line 293
    add-float/2addr v3, v11

    .line 294
    sub-float v2, v18, v2

    .line 295
    .line 296
    mul-float/2addr v2, v10

    .line 297
    cmpg-float v25, v2, p1

    .line 298
    .line 299
    if-gez v25, :cond_e

    .line 300
    .line 301
    move/from16 v2, p1

    .line 302
    .line 303
    :cond_e
    move/from16 v25, v6

    .line 304
    .line 305
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 308
    .line 309
    .line 310
    const/high16 v26, 0x43b40000    # 360.0f

    .line 311
    .line 312
    cmpl-float v27, v7, v26

    .line 313
    .line 314
    if-ltz v27, :cond_f

    .line 315
    .line 316
    rem-float v6, v7, v26

    .line 317
    .line 318
    sget v28, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 319
    .line 320
    cmpg-float v6, v6, v28

    .line 321
    .line 322
    if-gtz v6, :cond_f

    .line 323
    .line 324
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 325
    .line 326
    iget v3, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 327
    .line 328
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 329
    .line 330
    move/from16 v28, v7

    .line 331
    .line 332
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 333
    .line 334
    invoke-virtual {v2, v3, v6, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 335
    .line 336
    .line 337
    move/from16 v30, v9

    .line 338
    .line 339
    move/from16 v31, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_f
    move/from16 v28, v7

    .line 343
    .line 344
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 345
    .line 346
    iget v7, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 347
    .line 348
    move/from16 v29, v4

    .line 349
    .line 350
    mul-float v4, v3, v23

    .line 351
    .line 352
    move/from16 v30, v9

    .line 353
    .line 354
    move/from16 v31, v10

    .line 355
    .line 356
    float-to-double v9, v4

    .line 357
    move-wide/from16 v32, v9

    .line 358
    .line 359
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    double-to-float v4, v9

    .line 364
    mul-float v4, v4, v29

    .line 365
    .line 366
    add-float/2addr v7, v4

    .line 367
    iget v4, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 368
    .line 369
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    double-to-float v9, v9

    .line 374
    mul-float v9, v9, v29

    .line 375
    .line 376
    add-float/2addr v4, v9

    .line 377
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 381
    .line 382
    invoke-virtual {v4, v5, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 383
    .line 384
    .line 385
    :goto_d
    if-eqz v22, :cond_10

    .line 386
    .line 387
    mul-float v3, v18, v31

    .line 388
    .line 389
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 390
    .line 391
    mul-float v6, v25, v23

    .line 392
    .line 393
    float-to-double v6, v6

    .line 394
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    double-to-float v4, v9

    .line 399
    mul-float v4, v4, v19

    .line 400
    .line 401
    add-float/2addr v4, v2

    .line 402
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 403
    .line 404
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    double-to-float v6, v6

    .line 409
    mul-float v6, v6, v19

    .line 410
    .line 411
    add-float/2addr v2, v6

    .line 412
    move-object v6, v5

    .line 413
    move v5, v2

    .line 414
    move/from16 v2, v19

    .line 415
    .line 416
    move-object/from16 v19, v6

    .line 417
    .line 418
    move/from16 v9, p1

    .line 419
    .line 420
    move/from16 v10, v20

    .line 421
    .line 422
    move/from16 v6, v25

    .line 423
    .line 424
    move/from16 v7, v28

    .line 425
    .line 426
    invoke-virtual/range {v0 .. v7}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->calculateMinimumRadiusForSpacedSlice(Lcom/github/mikephil/charting/utils/MPPointF;FFFFFF)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    goto :goto_e

    .line 431
    :cond_10
    move/from16 v9, p1

    .line 432
    .line 433
    move/from16 v2, v19

    .line 434
    .line 435
    move/from16 v10, v20

    .line 436
    .line 437
    move/from16 v6, v25

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    move v3, v9

    .line 442
    :goto_e
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Landroid/graphics/RectF;

    .line 443
    .line 444
    iget v5, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 445
    .line 446
    sub-float v7, v5, v10

    .line 447
    .line 448
    move/from16 p1, v9

    .line 449
    .line 450
    iget v9, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 451
    .line 452
    move/from16 v20, v2

    .line 453
    .line 454
    sub-float v2, v9, v10

    .line 455
    .line 456
    add-float/2addr v5, v10

    .line 457
    add-float/2addr v9, v10

    .line 458
    invoke-virtual {v4, v7, v2, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 459
    .line 460
    .line 461
    if-eqz v16, :cond_18

    .line 462
    .line 463
    cmpl-float v2, v10, p1

    .line 464
    .line 465
    if-gtz v2, :cond_11

    .line 466
    .line 467
    if-eqz v22, :cond_18

    .line 468
    .line 469
    :cond_11
    if-eqz v22, :cond_13

    .line 470
    .line 471
    cmpg-float v2, v3, p1

    .line 472
    .line 473
    if-gez v2, :cond_12

    .line 474
    .line 475
    neg-float v3, v3

    .line 476
    :cond_12
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    :goto_f
    const/4 v2, 0x1

    .line 481
    goto :goto_10

    .line 482
    :cond_13
    move v4, v10

    .line 483
    goto :goto_f

    .line 484
    :goto_10
    if-eq v8, v2, :cond_15

    .line 485
    .line 486
    cmpl-float v3, v4, p1

    .line 487
    .line 488
    if-nez v3, :cond_14

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_14
    mul-float v3, v4, v23

    .line 492
    .line 493
    div-float v3, v15, v3

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_15
    :goto_11
    move/from16 v3, p1

    .line 497
    .line 498
    :goto_12
    div-float v5, v3, v24

    .line 499
    .line 500
    add-float/2addr v14, v5

    .line 501
    mul-float v14, v14, v31

    .line 502
    .line 503
    add-float/2addr v14, v11

    .line 504
    sub-float v18, v18, v3

    .line 505
    .line 506
    mul-float v3, v18, v31

    .line 507
    .line 508
    cmpg-float v5, v3, p1

    .line 509
    .line 510
    if-gez v5, :cond_16

    .line 511
    .line 512
    move/from16 v3, p1

    .line 513
    .line 514
    :cond_16
    add-float/2addr v14, v3

    .line 515
    if-ltz v27, :cond_17

    .line 516
    .line 517
    rem-float v7, v28, v26

    .line 518
    .line 519
    sget v5, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 520
    .line 521
    cmpg-float v5, v7, v5

    .line 522
    .line 523
    if-gtz v5, :cond_17

    .line 524
    .line 525
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 526
    .line 527
    iget v5, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 528
    .line 529
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 530
    .line 531
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 532
    .line 533
    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 534
    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_17
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 538
    .line 539
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 540
    .line 541
    mul-float v7, v14, v23

    .line 542
    .line 543
    float-to-double v7, v7

    .line 544
    move v9, v3

    .line 545
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    double-to-float v2, v2

    .line 550
    mul-float/2addr v2, v4

    .line 551
    add-float/2addr v6, v2

    .line 552
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 553
    .line 554
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    double-to-float v3, v7

    .line 559
    mul-float/2addr v4, v3

    .line 560
    add-float/2addr v2, v4

    .line 561
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 565
    .line 566
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->h:Landroid/graphics/RectF;

    .line 567
    .line 568
    neg-float v4, v9

    .line 569
    invoke-virtual {v2, v3, v14, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 570
    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_18
    rem-float v7, v28, v26

    .line 574
    .line 575
    sget v2, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 576
    .line 577
    cmpl-float v2, v7, v2

    .line 578
    .line 579
    if-lez v2, :cond_1a

    .line 580
    .line 581
    if-eqz v22, :cond_19

    .line 582
    .line 583
    div-float v7, v28, v24

    .line 584
    .line 585
    add-float/2addr v6, v7

    .line 586
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 587
    .line 588
    mul-float v6, v6, v23

    .line 589
    .line 590
    float-to-double v4, v6

    .line 591
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    double-to-float v6, v6

    .line 596
    mul-float/2addr v6, v3

    .line 597
    add-float/2addr v2, v6

    .line 598
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 599
    .line 600
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    double-to-float v4, v4

    .line 605
    mul-float/2addr v3, v4

    .line 606
    add-float/2addr v6, v3

    .line 607
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 608
    .line 609
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 610
    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_19
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 614
    .line 615
    iget v3, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 616
    .line 617
    iget v4, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 618
    .line 619
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 620
    .line 621
    .line 622
    :cond_1a
    :goto_13
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 628
    .line 629
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->g:Landroid/graphics/Path;

    .line 630
    .line 631
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 632
    .line 633
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    :goto_14
    add-int/lit8 v6, v21, 0x1

    .line 637
    .line 638
    move/from16 v3, p1

    .line 639
    .line 640
    move-object/from16 v8, p2

    .line 641
    .line 642
    move v4, v10

    .line 643
    move-object/from16 v5, v19

    .line 644
    .line 645
    move/from16 v2, v20

    .line 646
    .line 647
    move/from16 v9, v30

    .line 648
    .line 649
    move/from16 v10, v31

    .line 650
    .line 651
    goto/16 :goto_3

    .line 652
    .line 653
    :cond_1b
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method protected drawHole(Landroid/graphics/Canvas;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    mul-float/2addr v0, p1

    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mHolePaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget v4, v2, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 50
    .line 51
    iget v5, v2, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 52
    .line 53
    iget-object v6, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mHolePaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    cmpl-float v3, v3, v4

    .line 83
    .line 84
    if-lez v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    div-float/2addr v4, v1

    .line 99
    mul-float/2addr p1, v4

    .line 100
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    int-to-float v4, v3

    .line 103
    iget-object v5, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float/2addr v4, v5

    .line 110
    iget-object v5, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-float/2addr v4, v5

    .line 117
    float-to-int v4, v4

    .line 118
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/Path;

    .line 127
    .line 128
    iget v4, v2, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 129
    .line 130
    iget v5, v2, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 131
    .line 132
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 133
    .line 134
    invoke-virtual {v1, v4, v5, p1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/Path;

    .line 138
    .line 139
    iget v1, v2, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 140
    .line 141
    iget v4, v2, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 142
    .line 143
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->i:Landroid/graphics/Path;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method protected drawRoundedSlices(Landroid/graphics/Canvas;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawRoundedSlicesEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/github/mikephil/charting/data/PieData;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/PieData;->getDataSet()Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->isVisible()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v5

    .line 62
    const/high16 v7, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr v6, v7

    .line 65
    sub-float v6, v5, v6

    .line 66
    .line 67
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v6, v7

    .line 70
    iget-object v7, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_2
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-ge v9, v10, :cond_4

    .line 88
    .line 89
    aget v10, v7, v9

    .line 90
    .line 91
    invoke-interface {v1, v9}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    sget v12, Lcom/github/mikephil/charting/utils/Utils;->FLOAT_EPSILON:F

    .line 104
    .line 105
    cmpl-float v11, v11, v12

    .line 106
    .line 107
    if-lez v11, :cond_3

    .line 108
    .line 109
    sub-float v11, v5, v6

    .line 110
    .line 111
    float-to-double v11, v11

    .line 112
    add-float v13, v8, v10

    .line 113
    .line 114
    mul-float/2addr v13, v3

    .line 115
    float-to-double v13, v13

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    mul-double/2addr v15, v11

    .line 125
    move/from16 p1, v2

    .line 126
    .line 127
    iget v2, v4, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 128
    .line 129
    move/from16 v17, v3

    .line 130
    .line 131
    float-to-double v2, v2

    .line 132
    add-double/2addr v2, v15

    .line 133
    double-to-float v2, v2

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    mul-double/2addr v11, v13

    .line 143
    iget v3, v4, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    .line 144
    .line 145
    float-to-double v13, v3

    .line 146
    add-double/2addr v11, v13

    .line 147
    double-to-float v3, v11

    .line 148
    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-interface {v1, v9}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getColor(I)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 158
    .line 159
    iget-object v12, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v11, v2, v3, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 p1, v2

    .line 166
    .line 167
    move/from16 v17, v3

    .line 168
    .line 169
    :goto_3
    mul-float v10, v10, p1

    .line 170
    .line 171
    add-float/2addr v8, v10

    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    move/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, v17

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-static {v4}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public drawValues(Landroid/graphics/Canvas;)V
    .locals 48

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lcom/github/mikephil/charting/utils/MPPointF;

    move-result-object v9

    .line 2
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v10

    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    move-result v11

    .line 4
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v12

    .line 5
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v13

    .line 6
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    move-result v14

    .line 7
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    move-result v15

    .line 8
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v1

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v17, v1, v16

    const/high16 v1, 0x41200000    # 10.0f

    div-float v1, v10, v1

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v1, v2

    .line 9
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    move-result v2

    const/high16 v18, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    mul-float v1, v10, v17

    sub-float v1, v10, v1

    div-float v1, v1, v18

    :cond_1
    sub-float v19, v10, v1

    .line 10
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/github/mikephil/charting/data/PieData;

    .line 11
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/ChartData;->getDataSets()Ljava/util/List;

    move-result-object v7

    .line 12
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/PieData;->getYValueSum()F

    move-result v21

    .line 13
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawEntryLabelsEnabled()Z

    move-result v22

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result v23

    const/16 v24, 0x0

    move/from16 v1, v24

    move v8, v1

    .line 16
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_1a

    .line 17
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 18
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->isDrawValuesEnabled()Z

    move-result v25

    if-nez v25, :cond_2

    if-nez v22, :cond_2

    move-object/from16 v27, v7

    move/from16 v30, v8

    move/from16 v47, v10

    move/from16 v32, v11

    move-object/from16 v35, v12

    goto/16 :goto_14

    .line 19
    :cond_2
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getXValuePosition()Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    move-result-object v3

    .line 20
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getYValuePosition()Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    move-result-object v4

    .line 21
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/renderer/DataRenderer;->applyValueTextStyle(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 22
    iget-object v5, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    const-string v6, "Q"

    invoke-static {v5, v6}, Lcom/github/mikephil/charting/utils/Utils;->calcTextHeight(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    .line 23
    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result v6

    add-float v26, v5, v6

    .line 24
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getValueFormatter()Lcom/github/mikephil/charting/formatter/IValueFormatter;

    move-result-object v27

    .line 25
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    move-result v5

    .line 26
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mValueLinePaint:Landroid/graphics/Paint;

    move/from16 v28, v1

    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLineColor()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mValueLinePaint:Landroid/graphics/Paint;

    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLineWidth()F

    move-result v6

    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->getSliceSpace(Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)F

    move-result v29

    .line 29
    invoke-interface {v2}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getIconsOffset()Lcom/github/mikephil/charting/utils/MPPointF;

    move-result-object v1

    invoke-static {v1}, Lcom/github/mikephil/charting/utils/MPPointF;->getInstance(Lcom/github/mikephil/charting/utils/MPPointF;)Lcom/github/mikephil/charting/utils/MPPointF;

    move-result-object v1

    .line 30
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result v6

    iput v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    .line 31
    iget v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result v6

    iput v6, v1, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    move/from16 v6, v24

    :goto_2
    if-ge v6, v5, :cond_19

    .line 32
    invoke-interface {v2, v6}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v30

    check-cast v30, Lcom/github/mikephil/charting/data/PieEntry;

    if-nez v28, :cond_3

    const/16 v31, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v31, v28, -0x1

    .line 33
    aget v31, v13, v31

    mul-float v31, v31, v14

    .line 34
    :goto_3
    aget v32, v12, v28

    const v33, 0x3c8efa35

    mul-float v34, v19, v33

    div-float v34, v29, v34

    div-float v34, v34, v18

    sub-float v32, v32, v34

    div-float v32, v32, v18

    add-float v31, v31, v32

    mul-float v31, v31, v15

    move-object/from16 v32, v1

    add-float v1, v11, v31

    move-object/from16 v31, v2

    .line 35
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->isUsePercentValuesEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v30 .. v30}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v2

    div-float v2, v2, v21

    mul-float v2, v2, v16

    :goto_4
    move/from16 v34, v2

    goto :goto_5

    .line 36
    :cond_4
    invoke-virtual/range {v30 .. v30}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v2

    goto :goto_4

    :goto_5
    mul-float v2, v1, v33

    move/from16 v33, v5

    move/from16 v35, v6

    float-to-double v5, v2

    move-wide/from16 v36, v5

    .line 37
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    .line 38
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    if-eqz v22, :cond_5

    .line 39
    sget-object v6, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    if-ne v3, v6, :cond_5

    const/16 v39, 0x1

    goto :goto_6

    :cond_5
    move/from16 v39, v24

    :goto_6
    if-eqz v25, :cond_6

    .line 40
    sget-object v6, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    if-ne v4, v6, :cond_6

    const/16 v40, 0x1

    goto :goto_7

    :cond_6
    move/from16 v40, v24

    :goto_7
    if-eqz v22, :cond_7

    .line 41
    sget-object v6, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    if-ne v3, v6, :cond_7

    const/16 v41, 0x1

    goto :goto_8

    :cond_7
    move/from16 v41, v24

    :goto_8
    if-eqz v25, :cond_8

    .line 42
    sget-object v6, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    if-ne v4, v6, :cond_8

    const/16 v38, 0x1

    goto :goto_9

    :cond_8
    move/from16 v38, v24

    :goto_9
    if-nez v39, :cond_a

    if-eqz v40, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v36, v32

    move/from16 v32, v11

    move-object/from16 v11, v36

    move/from16 v36, v35

    move-object/from16 v35, v12

    move/from16 v12, v36

    move/from16 v44, v2

    move-object/from16 v43, v3

    move/from16 v36, v5

    move/from16 v47, v10

    move-object/from16 v2, v27

    move-object/from16 v10, v31

    move/from16 v3, v34

    move-object/from16 v31, v4

    move-object/from16 v27, v7

    move-object/from16 v4, v30

    move/from16 v30, v8

    goto/16 :goto_10

    .line 43
    :cond_a
    :goto_a
    invoke-interface/range {v31 .. v31}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLinePart1Length()F

    move-result v6

    .line 44
    invoke-interface/range {v31 .. v31}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLinePart2Length()F

    move-result v42

    .line 45
    invoke-interface/range {v31 .. v31}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLinePart1OffsetPercentage()F

    move-result v43

    div-float v43, v43, v16

    move/from16 v44, v2

    .line 46
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->isDrawHoleEnabled()Z

    move-result v2

    if-eqz v2, :cond_b

    mul-float v2, v10, v17

    sub-float v45, v10, v2

    mul-float v45, v45, v43

    add-float v45, v45, v2

    goto :goto_b

    :cond_b
    mul-float v45, v10, v43

    .line 47
    :goto_b
    invoke-interface/range {v31 .. v31}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->isValueLineVariableLength()Z

    move-result v2

    if-eqz v2, :cond_c

    mul-float v42, v42, v19

    .line 48
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v36

    move-object/from16 v43, v3

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v42, v42, v2

    goto :goto_c

    :cond_c
    move-object/from16 v43, v3

    mul-float v42, v42, v19

    :goto_c
    mul-float v2, v45, v44

    .line 49
    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    add-float/2addr v2, v3

    mul-float v45, v45, v5

    move/from16 v36, v2

    .line 50
    iget v2, v9, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    add-float v45, v45, v2

    const/high16 v37, 0x3f800000    # 1.0f

    add-float v6, v6, v37

    mul-float v6, v6, v19

    mul-float v37, v6, v44

    add-float v37, v37, v3

    mul-float/2addr v6, v5

    add-float v3, v6, v2

    float-to-double v1, v1

    const-wide v46, 0x4076800000000000L    # 360.0

    rem-double v1, v1, v46

    const-wide v46, 0x4056800000000000L    # 90.0

    cmpl-double v6, v1, v46

    if-ltz v6, :cond_e

    const-wide v46, 0x4070e00000000000L    # 270.0

    cmpg-double v1, v1, v46

    if-gtz v1, :cond_e

    sub-float v1, v37, v42

    .line 51
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v39, :cond_d

    .line 52
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_d
    sub-float v2, v1, v23

    :goto_d
    move/from16 v42, v1

    move/from16 v46, v2

    goto :goto_e

    :cond_e
    add-float v1, v37, v42

    .line 53
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v39, :cond_f

    .line 54
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_f
    add-float v2, v1, v23

    goto :goto_d

    .line 55
    :goto_e
    invoke-interface/range {v31 .. v31}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getValueLineColor()I

    move-result v1

    const v2, 0x112233

    if-eq v1, v2, :cond_10

    .line 56
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mValueLinePaint:Landroid/graphics/Paint;

    move-object/from16 v1, v32

    move/from16 v32, v11

    move-object v11, v1

    move/from16 v1, v35

    move-object/from16 v35, v12

    move v12, v1

    move-object/from16 v1, p1

    move/from16 v47, v10

    move-object/from16 v10, v31

    move/from16 v2, v36

    move-object/from16 v31, v4

    move/from16 v36, v5

    move/from16 v4, v37

    move v5, v3

    move/from16 v3, v45

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move v3, v5

    .line 57
    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mValueLinePaint:Landroid/graphics/Paint;

    move/from16 v4, v42

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_10
    move-object/from16 v36, v32

    move/from16 v32, v11

    move-object/from16 v11, v36

    move/from16 v36, v35

    move-object/from16 v35, v12

    move/from16 v12, v36

    move/from16 v36, v5

    move/from16 v47, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v4

    :goto_f
    if-eqz v39, :cond_11

    if-eqz v40, :cond_11

    const/4 v5, 0x0

    move v1, v8

    .line 58
    invoke-interface {v10, v12}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getValueTextColor(I)I

    move-result v8

    move-object/from16 v2, v27

    move-object/from16 v4, v30

    move/from16 v6, v46

    move/from16 v30, v1

    move-object/from16 v27, v7

    move-object/from16 v1, p1

    move v7, v3

    move/from16 v3, v34

    .line 59
    invoke-virtual/range {v0 .. v8}, Lcom/github/mikephil/charting/renderer/DataRenderer;->drawValue(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/formatter/IValueFormatter;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    move v5, v7

    .line 60
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/ChartData;->getEntryCount()I

    move-result v7

    if-ge v12, v7, :cond_13

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 61
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    add-float v5, v5, v26

    invoke-virtual {v0, v1, v7, v6, v5}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawEntryLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_10

    :cond_11
    move-object/from16 v1, p1

    move v5, v3

    move-object/from16 v2, v27

    move-object/from16 v4, v30

    move/from16 v3, v34

    move/from16 v6, v46

    move-object/from16 v27, v7

    move/from16 v30, v8

    if-eqz v39, :cond_12

    .line 62
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/ChartData;->getEntryCount()I

    move-result v7

    if-ge v12, v7, :cond_13

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 63
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    div-float v8, v26, v18

    add-float/2addr v5, v8

    invoke-virtual {v0, v1, v7, v6, v5}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawEntryLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_10

    :cond_12
    if-eqz v40, :cond_13

    div-float v7, v26, v18

    add-float/2addr v7, v5

    .line 64
    invoke-interface {v10, v12}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getValueTextColor(I)I

    move-result v8

    const/4 v5, 0x0

    .line 65
    invoke-virtual/range {v0 .. v8}, Lcom/github/mikephil/charting/renderer/DataRenderer;->drawValue(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/formatter/IValueFormatter;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    :cond_13
    :goto_10
    if-nez v41, :cond_15

    if-eqz v38, :cond_14

    goto :goto_12

    :cond_14
    :goto_11
    move-object v6, v2

    goto :goto_13

    :cond_15
    :goto_12
    mul-float v1, v19, v44

    .line 66
    iget v5, v9, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    add-float v6, v1, v5

    mul-float v5, v19, v36

    .line 67
    iget v1, v9, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    add-float v7, v5, v1

    .line 68
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v41, :cond_16

    if-eqz v38, :cond_16

    const/4 v5, 0x0

    .line 69
    invoke-interface {v10, v12}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getValueTextColor(I)I

    move-result v8

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/github/mikephil/charting/renderer/DataRenderer;->drawValue(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/formatter/IValueFormatter;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 70
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/ChartData;->getEntryCount()I

    move-result v3

    if-ge v12, v3, :cond_14

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 71
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v3

    add-float v7, v7, v26

    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawEntryLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_11

    :cond_16
    move-object/from16 v1, p1

    if-eqz v41, :cond_17

    .line 72
    invoke-virtual/range {v20 .. v20}, Lcom/github/mikephil/charting/data/ChartData;->getEntryCount()I

    move-result v3

    if-ge v12, v3, :cond_14

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 73
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/PieEntry;->getLabel()Ljava/lang/String;

    move-result-object v3

    div-float v5, v26, v18

    add-float/2addr v7, v5

    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->drawEntryLabel(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_11

    :cond_17
    if-eqz v38, :cond_14

    div-float v5, v26, v18

    add-float/2addr v7, v5

    .line 74
    invoke-interface {v10, v12}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getValueTextColor(I)I

    move-result v8

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/github/mikephil/charting/renderer/DataRenderer;->drawValue(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/formatter/IValueFormatter;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    goto :goto_11

    .line 75
    :goto_13
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BaseEntry;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->isDrawIconsEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 76
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BaseEntry;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 77
    iget v0, v11, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    add-float v2, v19, v0

    mul-float v2, v2, v44

    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    add-float/2addr v2, v3

    add-float v0, v19, v0

    mul-float v0, v0, v36

    .line 78
    iget v3, v9, Lcom/github/mikephil/charting/utils/MPPointF;->y:F

    add-float/2addr v0, v3

    .line 79
    iget v3, v11, Lcom/github/mikephil/charting/utils/MPPointF;->x:F

    add-float/2addr v0, v3

    float-to-int v2, v2

    float-to-int v3, v0

    .line 80
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 81
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/github/mikephil/charting/utils/Utils;->drawImage(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_18
    add-int/lit8 v28, v28, 0x1

    add-int/lit8 v0, v12, 0x1

    move-object v2, v10

    move-object v1, v11

    move-object/from16 v7, v27

    move/from16 v8, v30

    move-object/from16 v4, v31

    move/from16 v11, v32

    move/from16 v5, v33

    move-object/from16 v12, v35

    move-object/from16 v3, v43

    move/from16 v10, v47

    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_19
    move-object/from16 v27, v7

    move/from16 v30, v8

    move/from16 v47, v10

    move/from16 v32, v11

    move-object/from16 v35, v12

    move-object v11, v1

    .line 83
    invoke-static {v11}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    move/from16 v1, v28

    :goto_14
    add-int/lit8 v8, v30, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v27

    move/from16 v11, v32

    move-object/from16 v12, v35

    move/from16 v10, v47

    goto/16 :goto_1

    .line 84
    :cond_1a
    invoke-static {v9}, Lcom/github/mikephil/charting/utils/MPPointF;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getPaintCenterText()Landroid/text/TextPaint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaintEntryLabels()Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaintHole()Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mHolePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaintTransparentCircle()Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mTransparentCirclePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getSliceSpace(Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)F
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->isAutomaticallyDisableSliceSpacingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getSliceSpace()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getSliceSpace()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->getSmallestContentExtension()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getYMin()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mChart:Lcom/github/mikephil/charting/charts/PieChart;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/github/mikephil/charting/data/PieData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/PieData;->getYValueSum()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-float/2addr v1, v2

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-interface {p1}, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;->getSliceSpace()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public initBuffers()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public releaseBitmap()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mBitmapCanvas:Landroid/graphics/Canvas;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/github/mikephil/charting/renderer/PieChartRenderer;->mDrawBitmap:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    :cond_2
    return-void
.end method
