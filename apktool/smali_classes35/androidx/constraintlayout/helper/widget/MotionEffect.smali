.class public Landroidx/constraintlayout/helper/widget/MotionEffect;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;
.source "SourceFile"


# static fields
.field public static final AUTO:I = -0x1

.field public static final EAST:I = 0x2

.field public static final NORTH:I = 0x0

.field public static final SOUTH:I = 0x1

.field public static final TAG:Ljava/lang/String; = "FadeMove"

.field public static final WEST:I = 0x3


# instance fields
.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;)V

    const p1, 0x3dcccccd    # 0.1f

    .line 2
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    const/16 p1, 0x31

    .line 3
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    const/16 p1, 0x32

    .line 4
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 9
    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3dcccccd    # 0.1f

    .line 11
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    const/16 v0, 0x31

    .line 12
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    const/16 v0, 0x32

    .line 13
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 15
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 18
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3dcccccd    # 0.1f

    .line 21
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    const/16 p3, 0x31

    .line 22
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    const/16 p3, 0x32

    .line 23
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    const/4 p3, 0x0

    .line 24
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 25
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    const/4 p3, -0x1

    .line 27
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 28
    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_c

    .line 2
    .line 3
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_1
    if-ge v1, p2, :cond_9

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_start:I

    .line 22
    .line 23
    const/16 v4, 0x63

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 34
    .line 35
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_end:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 57
    .line 58
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_translationX:I

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_translationY:I

    .line 83
    .line 84
    if-ne v2, v3, :cond_4

    .line 85
    .line 86
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_alpha:I

    .line 96
    .line 97
    if-ne v2, v3, :cond_5

    .line 98
    .line 99
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_move:I

    .line 109
    .line 110
    if-ne v2, v3, :cond_6

    .line 111
    .line 112
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    .line 113
    .line 114
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_strict:I

    .line 122
    .line 123
    if-ne v2, v3, :cond_7

    .line 124
    .line 125
    iget-boolean v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 126
    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput-boolean v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->MotionEffect_motionEffect_viewTransition:I

    .line 135
    .line 136
    if-ne v2, v3, :cond_8

    .line 137
    .line 138
    iget v3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 139
    .line 140
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 145
    .line 146
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_9
    iget p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 151
    .line 152
    iget v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 153
    .line 154
    if-ne p2, v0, :cond_b

    .line 155
    .line 156
    if-lez p2, :cond_a

    .line 157
    .line 158
    add-int/lit8 p2, p2, -0x1

    .line 159
    .line 160
    iput p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 166
    .line 167
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    .line 169
    .line 170
    :cond_c
    return-void
.end method


# virtual methods
.method public isDecorator()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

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
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPreSetup(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/motion/widget/MotionLayout;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/motion/widget/MotionController;",
            ">;)V"
        }
    .end annotation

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->getViews(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->getLoc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " views = null"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "FadeMove"

    .line 49
    .line 50
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v7, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 55
    .line 56
    invoke-direct {v7}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 60
    .line 61
    invoke-direct {v8}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v9, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v10, "alpha"

    .line 71
    .line 72
    invoke-virtual {v7, v10, v9}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v9, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->i:F

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v8, v10, v9}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v9, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 87
    .line 88
    .line 89
    iget v9, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 95
    .line 96
    invoke-direct {v9}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    .line 97
    .line 98
    .line 99
    iget v10, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->j:I

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setType(I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "percentX"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10, v3}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "percentY"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v11, v3}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 120
    .line 121
    invoke-direct {v12}, Landroidx/constraintlayout/motion/widget/KeyPosition;-><init>()V

    .line 122
    .line 123
    .line 124
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 125
    .line 126
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v2}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setType(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v10, v5}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v11, v5}, Landroidx/constraintlayout/motion/widget/KeyPosition;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    if-lez v5, :cond_2

    .line 142
    .line 143
    new-instance v5, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 144
    .line 145
    invoke-direct {v5}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v11, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 149
    .line 150
    invoke-direct {v11}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 151
    .line 152
    .line 153
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const-string/jumbo v14, "translationX"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v14, v13}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 166
    .line 167
    invoke-virtual {v5, v13}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v14, v3}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 174
    .line 175
    sub-int/2addr v13, v4

    .line 176
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object v5, v10

    .line 181
    move-object v11, v5

    .line 182
    :goto_1
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    .line 183
    .line 184
    if-lez v13, :cond_3

    .line 185
    .line 186
    new-instance v10, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 187
    .line 188
    invoke-direct {v10}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v13, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 192
    .line 193
    invoke-direct {v13}, Landroidx/constraintlayout/motion/widget/KeyAttributes;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const-string/jumbo v15, "translationY"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v15, v14}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 209
    .line 210
    invoke-virtual {v10, v14}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v15, v3}, Landroidx/constraintlayout/motion/widget/KeyAttributes;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget v3, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->k:I

    .line 217
    .line 218
    sub-int/2addr v3, v4

    .line 219
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/motion/widget/Key;->setFramePosition(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-object v13, v10

    .line 224
    :goto_2
    iget v3, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->p:I

    .line 225
    .line 226
    move/from16 v16, v2

    .line 227
    .line 228
    const/4 v2, -0x1

    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    if-ne v3, v2, :cond_c

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    new-array v2, v3, [I

    .line 235
    .line 236
    move/from16 v15, v16

    .line 237
    .line 238
    const/16 v18, 0x3

    .line 239
    .line 240
    const/16 v19, 0x2

    .line 241
    .line 242
    :goto_3
    array-length v14, v6

    .line 243
    if-ge v15, v14, :cond_9

    .line 244
    .line 245
    aget-object v14, v6, v15

    .line 246
    .line 247
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 252
    .line 253
    if-nez v14, :cond_4

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->getStartX()F

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    sub-float v20, v20, v21

    .line 265
    .line 266
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionController;->getStartY()F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    sub-float v21, v21, v14

    .line 275
    .line 276
    cmpg-float v14, v21, v17

    .line 277
    .line 278
    if-gez v14, :cond_5

    .line 279
    .line 280
    aget v14, v2, v4

    .line 281
    .line 282
    add-int/2addr v14, v4

    .line 283
    aput v14, v2, v4

    .line 284
    .line 285
    :cond_5
    cmpl-float v14, v21, v17

    .line 286
    .line 287
    if-lez v14, :cond_6

    .line 288
    .line 289
    aget v14, v2, v16

    .line 290
    .line 291
    add-int/2addr v14, v4

    .line 292
    aput v14, v2, v16

    .line 293
    .line 294
    :cond_6
    cmpl-float v14, v20, v17

    .line 295
    .line 296
    if-lez v14, :cond_7

    .line 297
    .line 298
    aget v14, v2, v18

    .line 299
    .line 300
    add-int/2addr v14, v4

    .line 301
    aput v14, v2, v18

    .line 302
    .line 303
    :cond_7
    cmpg-float v14, v20, v17

    .line 304
    .line 305
    if-gez v14, :cond_8

    .line 306
    .line 307
    aget v14, v2, v19

    .line 308
    .line 309
    add-int/2addr v14, v4

    .line 310
    aput v14, v2, v19

    .line 311
    .line 312
    :cond_8
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    aget v14, v2, v16

    .line 316
    .line 317
    move v15, v14

    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    :goto_5
    if-ge v4, v3, :cond_b

    .line 321
    .line 322
    aget v3, v2, v4

    .line 323
    .line 324
    if-ge v15, v3, :cond_a

    .line 325
    .line 326
    move v15, v3

    .line 327
    move v14, v4

    .line 328
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    const/4 v3, 0x4

    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move v3, v14

    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const/16 v18, 0x3

    .line 335
    .line 336
    const/16 v19, 0x2

    .line 337
    .line 338
    :goto_6
    move/from16 v2, v16

    .line 339
    .line 340
    :goto_7
    array-length v4, v6

    .line 341
    if-ge v2, v4, :cond_18

    .line 342
    .line 343
    aget-object v4, v6, v2

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 350
    .line 351
    if-nez v4, :cond_e

    .line 352
    .line 353
    :cond_d
    :goto_8
    move-object/from16 v1, p1

    .line 354
    .line 355
    const/4 v15, -0x1

    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_e
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getStartX()F

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    sub-float/2addr v14, v15

    .line 367
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getStartY()F

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    sub-float v15, v15, v16

    .line 376
    .line 377
    if-nez v3, :cond_11

    .line 378
    .line 379
    cmpl-float v15, v15, v17

    .line 380
    .line 381
    if-lez v15, :cond_f

    .line 382
    .line 383
    iget-boolean v15, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 384
    .line 385
    if-eqz v15, :cond_10

    .line 386
    .line 387
    cmpl-float v14, v14, v17

    .line 388
    .line 389
    if-nez v14, :cond_f

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_f
    move/from16 v1, v18

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_10
    :goto_9
    move/from16 v1, v18

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_11
    const/4 v1, 0x1

    .line 399
    if-ne v3, v1, :cond_12

    .line 400
    .line 401
    cmpg-float v15, v15, v17

    .line 402
    .line 403
    if-gez v15, :cond_f

    .line 404
    .line 405
    iget-boolean v15, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 406
    .line 407
    if-eqz v15, :cond_10

    .line 408
    .line 409
    cmpl-float v14, v14, v17

    .line 410
    .line 411
    if-nez v14, :cond_f

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_12
    move/from16 v1, v19

    .line 415
    .line 416
    if-ne v3, v1, :cond_13

    .line 417
    .line 418
    cmpg-float v14, v14, v17

    .line 419
    .line 420
    if-gez v14, :cond_f

    .line 421
    .line 422
    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 423
    .line 424
    if-eqz v14, :cond_10

    .line 425
    .line 426
    cmpl-float v14, v15, v17

    .line 427
    .line 428
    if-nez v14, :cond_f

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_13
    move/from16 v1, v18

    .line 432
    .line 433
    if-ne v3, v1, :cond_14

    .line 434
    .line 435
    cmpl-float v14, v14, v17

    .line 436
    .line 437
    if-lez v14, :cond_14

    .line 438
    .line 439
    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->n:Z

    .line 440
    .line 441
    if-eqz v14, :cond_d

    .line 442
    .line 443
    cmpl-float v14, v15, v17

    .line 444
    .line 445
    if-nez v14, :cond_14

    .line 446
    .line 447
    :goto_a
    goto :goto_8

    .line 448
    :cond_14
    :goto_b
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->o:I

    .line 449
    .line 450
    const/4 v15, -0x1

    .line 451
    if-ne v14, v15, :cond_17

    .line 452
    .line 453
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v9}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 463
    .line 464
    .line 465
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->l:I

    .line 466
    .line 467
    if-lez v14, :cond_15

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v11}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 473
    .line 474
    .line 475
    :cond_15
    iget v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->m:I

    .line 476
    .line 477
    if-lez v14, :cond_16

    .line 478
    .line 479
    invoke-virtual {v4, v10}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v13}, Landroidx/constraintlayout/motion/widget/MotionController;->addKey(Landroidx/constraintlayout/motion/widget/Key;)V

    .line 483
    .line 484
    .line 485
    :cond_16
    move-object/from16 v1, p1

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_17
    move-object/from16 v1, p1

    .line 489
    .line 490
    invoke-virtual {v1, v14, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->applyViewTransition(ILandroidx/constraintlayout/motion/widget/MotionController;)Z

    .line 491
    .line 492
    .line 493
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    const/16 v18, 0x3

    .line 498
    .line 499
    const/16 v19, 0x2

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_18
    return-void
.end method
