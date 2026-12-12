.class public Lgcash/module/showcase/UserGuideMessageView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/showcase/UserGuideMessageView$Indicator;,
        Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;,
        Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;
    }
.end annotation


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Paint;

.field private l:I

.field private m:I

.field private n:I

.field private o:[Lgcash/module/showcase/UserGuideMessageView$Indicator;

.field private p:Lcom/gcash/iap/foundation/api/GContentSquareService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V
    .locals 7
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p4

    move v2, p5

    .line 5
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideMessageView;->h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZZ)V
    .locals 7
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move v1, p4

    move v2, p5

    move v3, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideMessageView;->h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcash/module/showcase/util/UserGuideViewCustomSpec;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v8, p2

    .line 11
    invoke-direct/range {v2 .. v8}, Lgcash/module/showcase/UserGuideMessageView;->h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZII)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 9
    invoke-direct/range {v2 .. v8}, Lgcash/module/showcase/UserGuideMessageView;->h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    return-void
.end method

.method static bridge synthetic a(Lgcash/module/showcase/UserGuideMessageView;)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideMessageView;->j:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/module/showcase/UserGuideMessageView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/module/showcase/UserGuideMessageView;)[Lgcash/module/showcase/UserGuideMessageView$Indicator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideMessageView;->o:[Lgcash/module/showcase/UserGuideMessageView$Indicator;

    return-object p0
.end method

.method static bridge synthetic d(Lgcash/module/showcase/UserGuideMessageView;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/showcase/UserGuideMessageView;->getCustomBackground()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lgcash/module/showcase/UserGuideMessageView;Lgcash/module/showcase/UserGuideMessageView$Indicator;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->j(Lgcash/module/showcase/UserGuideMessageView$Indicator;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic f(Lgcash/module/showcase/UserGuideMessageView;Lgcash/module/showcase/UserGuideMessageView$Indicator;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->k(Lgcash/module/showcase/UserGuideMessageView$Indicator;)I

    move-result p0

    return p0
.end method

.method private g(Lgcash/module/showcase/UserGuideMessageView$Indicator;)Landroid/graphics/Path;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    int-to-float v1, v1

    .line 34
    iget v2, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 35
    .line 36
    iget v3, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget v2, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    int-to-float v1, v1

    .line 62
    iget p1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 63
    .line 64
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v1, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget v3, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 76
    .line 77
    iget v4, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 78
    .line 79
    sub-int/2addr v3, v4

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    iget v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    iget p1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 94
    .line 95
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 96
    .line 97
    add-int/2addr p1, v2

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 104
    .line 105
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v3, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 114
    .line 115
    sub-int/2addr v2, v3

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    .line 119
    .line 120
    iget v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    iget p1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 132
    .line 133
    iget v1, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    int-to-float p1, p1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 142
    .line 143
    sub-int/2addr v1, v2

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 150
    .line 151
    iget v3, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 152
    .line 153
    sub-int/2addr v1, v3

    .line 154
    int-to-float v1, v1

    .line 155
    iget v3, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    .line 160
    .line 161
    iget v1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    .line 166
    .line 167
    iget p1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 168
    .line 169
    iget v1, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 170
    .line 171
    add-int/2addr p1, v1

    .line 172
    int-to-float p1, p1

    .line 173
    iget v1, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 174
    .line 175
    int-to-float v1, v1

    .line 176
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method private getCustomBackground()Landroid/graphics/drawable/BitmapDrawable;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    if-lez v1, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/showcase/UserGuideMessageView;->j:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lgcash/module/showcase/UserGuideMessageView;->j:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :cond_2
    new-instance v2, Landroid/graphics/Canvas;

    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/showcase/UserGuideMessageView;->j:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lgcash/module/showcase/UserGuideMessageView;->k:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x106000b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lgcash/module/showcase/UserGuideMessageView;->k:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lgcash/module/showcase/UserGuideMessageView;->o:[Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    array-length v5, v4

    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    array-length v5, v4

    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_1
    if-ge v6, v5, :cond_3

    .line 76
    .line 77
    aget-object v7, v4, v6

    .line 78
    .line 79
    invoke-direct {p0, v7}, Lgcash/module/showcase/UserGuideMessageView;->g(Lgcash/module/showcase/UserGuideMessageView$Indicator;)Landroid/graphics/Path;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v5, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 92
    .line 93
    int-to-float v6, v5

    .line 94
    int-to-float v7, v5

    .line 95
    sub-int/2addr v0, v5

    .line 96
    int-to-float v0, v0

    .line 97
    sub-int/2addr v1, v5

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-direct {v4, v6, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lgcash/module/showcase/UserGuideMessageView;->n:I

    .line 103
    .line 104
    int-to-float v1, v0

    .line 105
    int-to-float v0, v0

    .line 106
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->k:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    .line 118
    iget-object v1, p0, Lgcash/module/showcase/UserGuideMessageView;->j:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method

.method private h(ZZZIILgcash/module/showcase/util/UserGuideViewCustomSpec;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/showcase/UserGuideMessageView;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x2

    .line 7
    if-eqz p6, :cond_2

    .line 8
    .line 9
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getCustomSpec()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v3, Lgcash/module/showcase/R$layout;->guide_view_ginsure_dashboard:I

    .line 24
    .line 25
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v3, Lgcash/module/showcase/R$layout;->guide_view_dashboard:I

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 47
    .line 48
    :goto_1
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 49
    .line 50
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget v3, Lgcash/module/showcase/R$layout;->guide_message_view:I

    .line 70
    .line 71
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v3, Lgcash/module/showcase/R$layout;->guide_message_view2:I

    .line 87
    .line 88
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 93
    .line 94
    :goto_2
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 95
    .line 96
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    if-eqz p6, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    .line 114
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getTopMargin()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    .line 120
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getBottomMargin()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 133
    .line 134
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    .line 142
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getStartMargin()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 147
    .line 148
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getEndMargin()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    if-ne p4, v0, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    sget v1, Lgcash/module/showcase/R$dimen;->guide_view_message_padding_top:I

    .line 178
    .line 179
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 193
    .line 194
    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 195
    .line 196
    :goto_4
    if-eq p5, v0, :cond_6

    .line 197
    .line 198
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 205
    .line 206
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 207
    .line 208
    :cond_6
    if-eqz p2, :cond_7

    .line 209
    .line 210
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget p4, Lgcash/module/showcase/R$dimen;->guide_view_message_padding_top:I

    .line 223
    .line 224
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    .line 230
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 247
    .line 248
    :cond_7
    :goto_5
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 249
    .line 250
    sget p2, Lgcash/module/showcase/R$id;->guide_message_title:I

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->f:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 261
    .line 262
    sget p2, Lgcash/module/showcase/R$id;->guide_message:I

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 273
    .line 274
    sget p2, Lgcash/module/showcase/R$id;->btn_guide_next:I

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->h:Landroid/widget/TextView;

    .line 283
    .line 284
    new-instance p1, LrSTe01/cXkVN9/yVD4b0;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->e:Landroid/widget/ImageView;

    .line 294
    .line 295
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 298
    .line 299
    .line 300
    const/4 p2, 0x1

    .line 301
    if-nez p3, :cond_8

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    const/high16 p5, 0x42200000    # 40.0f

    .line 312
    .line 313
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    invoke-static {p2, p5, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 318
    .line 319
    .line 320
    move-result p4

    .line 321
    float-to-int p4, p4

    .line 322
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 323
    .line 324
    .line 325
    :cond_8
    if-eqz p3, :cond_9

    .line 326
    .line 327
    move p3, p2

    .line 328
    goto :goto_6

    .line 329
    :cond_9
    const p3, 0x800003

    .line 330
    .line 331
    .line 332
    :goto_6
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 333
    .line 334
    iget-object p3, p0, Lgcash/module/showcase/UserGuideMessageView;->e:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->k:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 347
    .line 348
    .line 349
    if-eqz p6, :cond_a

    .line 350
    .line 351
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getIndicatorWidth()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput p1, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 356
    .line 357
    invoke-virtual {p6}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getIndicatorHeight()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iput p1, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget p2, Lgcash/module/showcase/R$dimen;->guide_view_message_arrow_width:I

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    div-int/lit8 p1, p1, 0x2

    .line 375
    .line 376
    iput p1, p0, Lgcash/module/showcase/UserGuideMessageView;->l:I

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget p2, Lgcash/module/showcase/R$dimen;->guide_view_message_arrow_height:I

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    iput p1, p0, Lgcash/module/showcase/UserGuideMessageView;->m:I

    .line 389
    .line 390
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    sget p2, Lgcash/module/showcase/R$dimen;->guide_view_message_bg_corner:I

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iput p1, p0, Lgcash/module/showcase/UserGuideMessageView;->n:I

    .line 401
    .line 402
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->i:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$a;

    .line 409
    .line 410
    invoke-direct {p2, p0}, Lgcash/module/showcase/UserGuideMessageView$a;-><init>(Lgcash/module/showcase/UserGuideMessageView;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 414
    .line 415
    .line 416
    new-instance p1, Lgcash/module/showcase/UserGuideMessageView$b;

    .line 417
    .line 418
    invoke-direct {p1, p0}, Lgcash/module/showcase/UserGuideMessageView$b;-><init>(Lgcash/module/showcase/UserGuideMessageView;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->f:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->l(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->l(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->h:Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->l(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->e:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideMessageView;->l(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method private i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->p:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    return-void
.end method

.method private j(Lgcash/module/showcase/UserGuideMessageView$Indicator;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    return p1
.end method

.method private k(Lgcash/module/showcase/UserGuideMessageView$Indicator;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    div-int/2addr p1, v0

    .line 25
    return p1

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/2addr p1, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x6

    .line 36
    .line 37
    add-int/2addr p1, v0

    .line 38
    return p1
.end method

.method private l(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->p:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTopBadgeHeight()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/showcase/R$dimen;->guide_view_message_badge_height:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setBadgeImageRes(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setButtonMessage(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setButtonVisibility(Ljava/lang/Boolean;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideMessageView;->o:[Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->g:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideMessageView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
