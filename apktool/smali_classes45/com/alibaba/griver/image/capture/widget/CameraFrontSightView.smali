.class Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/view/ViewGroup$LayoutParams;

.field protected mHeight:I

.field protected mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 4
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->d:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 9
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->d:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 14
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->d:J

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->d:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0xc8

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 29
    .line 30
    :cond_1
    const-wide/16 v4, 0x44c

    .line 31
    .line 32
    cmp-long v4, v0, v4

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iput-boolean v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    .line 38
    .line 39
    :cond_2
    const-wide/16 v4, 0x514

    .line 40
    .line 41
    cmp-long v4, v0, v4

    .line 42
    .line 43
    if-lez v4, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-boolean v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 52
    .line 53
    const/high16 v5, 0x437f0000    # 255.0f

    .line 54
    .line 55
    const/high16 v6, 0x43480000    # 200.0f

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    sub-long/2addr v2, v0

    .line 60
    long-to-float v2, v2

    .line 61
    div-float/2addr v2, v6

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    iget v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 66
    .line 67
    div-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 71
    .line 72
    div-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    sub-float/2addr v3, v2

    .line 81
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    mul-float/2addr v3, v5

    .line 84
    float-to-int v3, v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    long-to-float v0, v0

    .line 93
    const v1, 0x44a28000    # 1300.0f

    .line 94
    .line 95
    .line 96
    sub-float/2addr v1, v0

    .line 97
    div-float/2addr v1, v6

    .line 98
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 99
    .line 100
    mul-float/2addr v1, v5

    .line 101
    float-to-int v1, v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 106
    .line 107
    int-to-float v4, v0

    .line 108
    iget-object v6, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v1

    .line 118
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 119
    .line 120
    int-to-float v11, p1

    .line 121
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 130
    .line 131
    int-to-float v8, p1

    .line 132
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 133
    .line 134
    int-to-float v11, p1

    .line 135
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 136
    .line 137
    move v10, v8

    .line 138
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 142
    .line 143
    int-to-float v9, p1

    .line 144
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 145
    .line 146
    int-to-float v10, p1

    .line 147
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    move v11, v9

    .line 151
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 155
    .line 156
    div-int/lit8 p1, p1, 0x2

    .line 157
    .line 158
    int-to-float v9, p1

    .line 159
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 160
    .line 161
    div-int/lit8 p1, p1, 0xa

    .line 162
    .line 163
    int-to-float v10, p1

    .line 164
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 165
    .line 166
    move v11, v9

    .line 167
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 171
    .line 172
    int-to-float v8, p1

    .line 173
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 174
    .line 175
    div-int/lit8 v0, v0, 0x2

    .line 176
    .line 177
    int-to-float v9, v0

    .line 178
    mul-int/lit8 p1, p1, 0x9

    .line 179
    .line 180
    div-int/lit8 p1, p1, 0xa

    .line 181
    .line 182
    int-to-float v10, p1

    .line 183
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 184
    .line 185
    move v11, v9

    .line 186
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 190
    .line 191
    div-int/lit8 p1, p1, 0x2

    .line 192
    .line 193
    int-to-float v8, p1

    .line 194
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 195
    .line 196
    div-int/lit8 p1, p1, 0xa

    .line 197
    .line 198
    int-to-float v11, p1

    .line 199
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move v10, v8

    .line 203
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 207
    .line 208
    div-int/lit8 p1, p1, 0x2

    .line 209
    .line 210
    int-to-float v8, p1

    .line 211
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 212
    .line 213
    int-to-float v9, p1

    .line 214
    mul-int/lit8 p1, p1, 0x9

    .line 215
    .line 216
    div-int/lit8 p1, p1, 0xa

    .line 217
    .line 218
    int-to-float v11, p1

    .line 219
    iget-object v12, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 220
    .line 221
    move v10, v8

    .line 222
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final init(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mWidth:I

    .line 7
    .line 8
    int-to-float p1, p2

    .line 9
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mHeight:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->h:Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mWidth:I

    .line 24
    .line 25
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mHeight:I

    .line 28
    .line 29
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mWidth:I

    .line 35
    .line 36
    div-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->e:I

    .line 39
    .line 40
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->mHeight:I

    .line 41
    .line 42
    div-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->f:I

    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->g:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    const p2, -0x8014c9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->a:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->g:I

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final startDraw()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->c:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraFrontSightView;->d:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
