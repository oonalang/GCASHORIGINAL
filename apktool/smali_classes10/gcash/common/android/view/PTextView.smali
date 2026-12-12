.class public Lgcash/common/android/view/PTextView;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:F

.field private g:F

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:F

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgcash/common/android/view/PTextView;->e:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 4
    iput v1, p0, Lgcash/common/android/view/PTextView;->g:F

    .line 5
    const-string v2, ""

    iput-object v2, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->k:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 9
    iput v0, p0, Lgcash/common/android/view/PTextView;->n:I

    .line 10
    iput v1, p0, Lgcash/common/android/view/PTextView;->o:F

    .line 11
    iput v1, p0, Lgcash/common/android/view/PTextView;->p:F

    .line 12
    iput v1, p0, Lgcash/common/android/view/PTextView;->q:F

    .line 13
    invoke-direct {p0, p1, p2}, Lgcash/common/android/view/PTextView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lgcash/common/android/view/PTextView;->e:I

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 17
    iput p2, p0, Lgcash/common/android/view/PTextView;->g:F

    .line 18
    const-string p3, ""

    iput-object p3, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lgcash/common/android/view/PTextView;->k:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 22
    iput p1, p0, Lgcash/common/android/view/PTextView;->n:I

    .line 23
    iput p2, p0, Lgcash/common/android/view/PTextView;->o:F

    .line 24
    iput p2, p0, Lgcash/common/android/view/PTextView;->p:F

    .line 25
    iput p2, p0, Lgcash/common/android/view/PTextView;->q:F

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    add-int/2addr v1, p2

    .line 20
    int-to-float p2, v1

    .line 21
    iget v1, p0, Lgcash/common/android/view/PTextView;->q:F

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lgcash/common/android/view/PTextView;->p:F

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    sub-float/2addr v1, v2

    .line 17
    add-float v6, v0, v1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    iget v0, p0, Lgcash/common/android/view/PTextView;->o:F

    .line 25
    .line 26
    div-float v1, v0, v3

    .line 27
    .line 28
    sub-float v5, p2, v1

    .line 29
    .line 30
    add-float v7, v5, v0

    .line 31
    .line 32
    iget p2, p0, Lgcash/common/android/view/PTextView;->p:F

    .line 33
    .line 34
    add-float v8, v6, p2

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    move-object v9, p3

    .line 38
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    add-int/2addr v1, p2

    .line 25
    int-to-float p2, v1

    .line 26
    iget v1, p0, Lgcash/common/android/view/PTextView;->q:F

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Paint;->descent()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-float/2addr v1, v2

    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    div-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v3

    .line 31
    sub-float/2addr p2, v1

    .line 32
    add-float/2addr v2, p2

    .line 33
    invoke-virtual {p1, p4, v2, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object v0, Lgcash/common/android/R$styleable;->PTextView:[I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_1
    if-ge v1, p2, :cond_9

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_max_length:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lgcash/common/android/view/PTextView;->e:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_prefix:I

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_suffix:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->k:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_hint:I

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_hint_color:I

    .line 86
    .line 87
    const v4, -0x777778

    .line 88
    .line 89
    .line 90
    if-ne v2, v3, :cond_5

    .line 91
    .line 92
    iget-object v3, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_mask:I

    .line 103
    .line 104
    if-ne v2, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_mask_color:I

    .line 114
    .line 115
    if-ne v2, v3, :cond_7

    .line 116
    .line 117
    iget-object v3, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    sget v3, Lgcash/common/android/R$styleable;->PTextView_text_letter_spacing:I

    .line 128
    .line 129
    if-ne v2, v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, p0, Lgcash/common/android/view/PTextView;->n:I

    .line 136
    .line 137
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 141
    .line 142
    .line 143
    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    .line 144
    .line 145
    iget p2, p0, Lgcash/common/android/view/PTextView;->e:I

    .line 146
    .line 147
    invoke-direct {p1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    new-array v1, p2, [Landroid/text/InputFilter;

    .line 152
    .line 153
    aput-object p1, v1, v0

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lgcash/common/android/view/PTextView$a;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lgcash/common/android/view/PTextView$a;-><init>(Lgcash/common/android/view/PTextView;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v1, "0"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 177
    .line 178
    new-instance p1, Landroid/graphics/Rect;

    .line 179
    .line 180
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v1, v0, p2, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-float p1, p1

    .line 195
    iput p1, p0, Lgcash/common/android/view/PTextView;->g:F

    .line 196
    .line 197
    iget p1, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 198
    .line 199
    float-to-double v0, p1

    .line 200
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    mul-double/2addr v0, v2

    .line 206
    double-to-float p2, v0

    .line 207
    iput p2, p0, Lgcash/common/android/view/PTextView;->o:F

    .line 208
    .line 209
    float-to-double v0, p1

    .line 210
    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double/2addr v0, v2

    .line 216
    double-to-float p2, v0

    .line 217
    iput p2, p0, Lgcash/common/android/view/PTextView;->p:F

    .line 218
    .line 219
    float-to-double p1, p1

    .line 220
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    mul-double/2addr p1, v0

    .line 226
    double-to-float p1, p1

    .line 227
    iput p1, p0, Lgcash/common/android/view/PTextView;->q:F

    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onAttachedToWindow()V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    nop

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "default_input_method"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/ezPNI4/vmhwz6;->getInputType()I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v1, "com.google.android.inputmethod.latin*"

    invoke-static {v1, v0}, LrSTe01/nnG1t5/wVcfF1/ilfLE2;->tzmyI9(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LrSTe01/ezPNI4/vmhwz6;->getTextSize()F

    move-result v0

    invoke-virtual {p0}, LrSTe01/ezPNI4/vmhwz6;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0}, LrSTe01/ezPNI4/vmhwz6;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p0}, LrSTe01/ezPNI4/vmhwz6;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    const/16 v5, 0x91

    invoke-virtual {p0, v5}, LrSTe01/ezPNI4/vmhwz6;->setInputType(I)V

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-lez v5, :cond_2

    invoke-virtual {p0, v2, v0}, LrSTe01/ezPNI4/vmhwz6;->setTextSize(IF)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LrSTe01/ezPNI4/vmhwz6;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, LrSTe01/ezPNI4/vmhwz6;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p0, v4}, LrSTe01/ezPNI4/vmhwz6;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/common/android/view/PTextView;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lgcash/common/android/view/PTextView;->e:I

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    iget-object v2, p0, Lgcash/common/android/view/PTextView;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    iget v2, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 48
    .line 49
    int-to-float v3, v1

    .line 50
    mul-float/2addr v2, v3

    .line 51
    iget v3, p0, Lgcash/common/android/view/PTextView;->n:I

    .line 52
    .line 53
    iget v4, p0, Lgcash/common/android/view/PTextView;->e:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    mul-int/2addr v3, v4

    .line 63
    int-to-float v3, v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v4, p0, Lgcash/common/android/view/PTextView;->g:F

    .line 73
    .line 74
    const/high16 v6, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v4, v6

    .line 77
    sub-float/2addr v3, v4

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    div-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    div-float/2addr v2, v6

    .line 86
    sub-float/2addr v4, v2

    .line 87
    :goto_1
    if-ge v5, v1, :cond_9

    .line 88
    .line 89
    new-instance v2, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 92
    .line 93
    .line 94
    float-to-int v6, v4

    .line 95
    float-to-int v7, v3

    .line 96
    iget v8, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 97
    .line 98
    add-float/2addr v8, v4

    .line 99
    float-to-int v8, v8

    .line 100
    iget v9, p0, Lgcash/common/android/view/PTextView;->g:F

    .line 101
    .line 102
    add-float/2addr v9, v3

    .line 103
    float-to-int v9, v9

    .line 104
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v5, v6, :cond_1

    .line 114
    .line 115
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-direct {p0, p1, v2, v6, v7}, Lgcash/common/android/view/PTextView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const-string v7, "hollow_circle"

    .line 135
    .line 136
    const-string v8, "circle"

    .line 137
    .line 138
    const-string v9, "dash"

    .line 139
    .line 140
    if-ge v5, v6, :cond_5

    .line 141
    .line 142
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_3

    .line 163
    .line 164
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->m:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->h:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {p0, p1, v2, v6, v7}, Lgcash/common/android/view/PTextView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->l:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-direct {p0, p1, v2, v6}, Lgcash/common/android/view/PTextView;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    iget-object v6, p0, Lgcash/common/android/view/PTextView;->i:Landroid/graphics/Paint;

    .line 241
    .line 242
    const-string v7, ""

    .line 243
    .line 244
    invoke-direct {p0, p1, v2, v6, v7}, Lgcash/common/android/view/PTextView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    iget v2, p0, Lgcash/common/android/view/PTextView;->f:F

    .line 248
    .line 249
    iget v6, p0, Lgcash/common/android/view/PTextView;->n:I

    .line 250
    .line 251
    int-to-float v6, v6

    .line 252
    add-float/2addr v2, v6

    .line 253
    add-float/2addr v4, v2

    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_9
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x42

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
