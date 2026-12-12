.class public Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;
.super Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$MRZMarkDrawer;
    }
.end annotation


# static fields
.field public static final BOTTOM_RADII:[F

.field public static final ROUND_CORNER:F = 7.0f


# instance fields
.field private coverMaskDrawerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
    .end annotation
.end field

.field private frameDrawerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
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

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->BOTTOM_RADII:[F

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->coverMaskDrawerList:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->frameDrawerList:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mFramePaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineNormalColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->coverMaskDrawerList:Ljava/util/List;

    .line 8
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->frameDrawerList:Ljava/util/List;

    .line 9
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mFramePaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineNormalColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;II)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createMRZFramePath()Landroid/graphics/Path;
    .locals 4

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
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v3, 0x3f400000    # 0.75f

    .line 15
    .line 16
    mul-float/2addr v1, v3

    .line 17
    add-float/2addr v2, v1

    .line 18
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 33
    .line 34
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->BOTTOM_RADII:[F

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private createPath()Landroid/graphics/Path;
    .locals 4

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
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->BOTTOM_RADII:[F

    .line 9
    .line 10
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private createWriteCoverPath()Landroid/graphics/Path;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v3, 0x3f400000    # 0.75f

    .line 17
    .line 18
    mul-float/2addr v1, v3

    .line 19
    add-float/2addr v2, v1

    .line 20
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->BOTTOM_RADII:[F

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private init()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected calcAnimDelta()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected calcCornerPoints(I)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    add-float v3, v2, p1

    .line 27
    .line 28
    add-float v4, v1, p1

    .line 29
    .line 30
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    sub-float v6, v5, p1

    .line 33
    .line 34
    add-float v7, v2, p1

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    sub-float v8, v0, p1

    .line 39
    .line 40
    sub-float v9, v5, p1

    .line 41
    .line 42
    add-float v10, v1, p1

    .line 43
    .line 44
    sub-float p1, v0, p1

    .line 45
    .line 46
    const/16 v11, 0x18

    .line 47
    .line 48
    new-array v11, v11, [F

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    aput v1, v11, v12

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    aput v3, v11, v12

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput v1, v11, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput v2, v11, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput v4, v11, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    aput v2, v11, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput v6, v11, v3

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput v2, v11, v3

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    aput v5, v11, v3

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    aput v2, v11, v3

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    aput v5, v11, v2

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    aput v7, v11, v2

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    aput v5, v11, v2

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    aput v8, v11, v2

    .line 97
    .line 98
    const/16 v2, 0xe

    .line 99
    .line 100
    aput v5, v11, v2

    .line 101
    .line 102
    const/16 v2, 0xf

    .line 103
    .line 104
    aput v0, v11, v2

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    aput v9, v11, v2

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    aput v0, v11, v2

    .line 113
    .line 114
    const/16 v2, 0x12

    .line 115
    .line 116
    aput v10, v11, v2

    .line 117
    .line 118
    const/16 v2, 0x13

    .line 119
    .line 120
    aput v0, v11, v2

    .line 121
    .line 122
    const/16 v2, 0x14

    .line 123
    .line 124
    aput v1, v11, v2

    .line 125
    .line 126
    const/16 v2, 0x15

    .line 127
    .line 128
    aput v0, v11, v2

    .line 129
    .line 130
    const/16 v0, 0x16

    .line 131
    .line 132
    aput v1, v11, v0

    .line 133
    .line 134
    const/16 v0, 0x17

    .line 135
    .line 136
    aput p1, v11, v0

    .line 137
    .line 138
    iput-object v11, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 139
    .line 140
    return-void
.end method

.method protected getCoverDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->coverMaskDrawerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method protected getFrameDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->frameDrawerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method protected getLineWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    return v0
.end method

.method protected getStokeWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    return v0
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
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setLineColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public showDocStyleFrame()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->createPath()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->coverMaskDrawerList:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->createPath()Landroid/graphics/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, p0, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 32
    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->frameDrawerList:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public showPassportStyleFrame()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->createPath()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$MRZMarkDrawer;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->createWriteCoverPath()Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$MRZMarkDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->coverMaskDrawerList:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->createMRZFramePath()Landroid/graphics/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 44
    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->frameDrawerList:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
