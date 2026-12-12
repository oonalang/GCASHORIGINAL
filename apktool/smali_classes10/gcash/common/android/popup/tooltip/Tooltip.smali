.class public Lgcash/common/android/popup/tooltip/Tooltip;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/popup/tooltip/Tooltip$Builder;,
        Lgcash/common/android/popup/tooltip/Tooltip$Listener;,
        Lgcash/common/android/popup/tooltip/Tooltip$Tip;,
        Lgcash/common/android/popup/tooltip/Tooltip$Position;
    }
.end annotation


# static fields
.field public static final BOTTOM:I = 0x3

.field public static final LEFT:I = 0x0

.field public static final NO_AUTO_CANCEL:I = 0x0

.field public static final RIGHT:I = 0x2

.field public static final TOP:I = 0x1


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private e:Z

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:[I

.field private i:[I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

.field private o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

.field private p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Path;

.field private s:Z

.field private t:Landroid/graphics/Point;

.field private u:[I

.field private v:Lgcash/common/android/popup/tooltip/TooltipAnimation;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method private constructor <init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V
    .locals 3
    .param p1    # Lgcash/common/android/popup/tooltip/Tooltip$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->i(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    iput-object v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    .line 5
    new-array v2, v1, [I

    iput-object v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->i:[I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->k:Z

    .line 7
    iput-boolean v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->l:Z

    .line 8
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    .line 9
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->t:Landroid/graphics/Point;

    .line 10
    new-array v1, v1, [I

    iput-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->u:[I

    .line 11
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->w:Z

    .line 12
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->x:Z

    .line 13
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->y:Z

    .line 14
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->z:Z

    .line 15
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->A:Z

    .line 16
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->B:Z

    .line 17
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->C:Z

    .line 18
    invoke-direct {p0, p1}, Lgcash/common/android/popup/tooltip/Tooltip;->j(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;Lgcash/common/android/popup/tooltip/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common/android/popup/tooltip/Tooltip;-><init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V

    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/popup/tooltip/Tooltip;)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/common/android/popup/tooltip/Tooltip;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/common/android/popup/tooltip/Tooltip;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->A:Z

    return-void
.end method

.method static bridge synthetic d(Lgcash/common/android/popup/tooltip/Tooltip;ZIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/common/android/popup/tooltip/Tooltip;->g(ZIIII)V

    return-void
.end method

.method private e(Lgcash/common/android/popup/tooltip/TooltipAnimation;)V
    .locals 7
    .param p1    # Lgcash/common/android/popup/tooltip/TooltipAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->C:Z

    .line 2
    .line 3
    const-string v1, "Tooltip"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-string p1, "View is not attached. Not animating the tooltip"

    .line 12
    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->getAnchorPoint()Landroid/graphics/Point;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->getTooltipSize()[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v3, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "anchor point: "

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, ", "

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v6, "size: "

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aget v6, v2, v6

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    aget v5, v2, v4

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-direct {p0, p1, v0, v2, v4}, Lgcash/common/android/popup/tooltip/Tooltip;->h(Lgcash/common/android/popup/tooltip/TooltipAnimation;Landroid/graphics/Point;[IZ)Landroid/animation/Animator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->c(Landroid/animation/Animator;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method private f(Lgcash/common/android/popup/tooltip/TooltipAnimation;)V
    .locals 8
    .param p1    # Lgcash/common/android/popup/tooltip/TooltipAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->getAnchorPoint()Landroid/graphics/Point;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->getTooltipSize()[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "anchor point: "

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, ", "

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v6, "Tooltip"

    .line 50
    .line 51
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "circular reveal : "

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v7, "size: "

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    aget v7, v1, v4

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget v5, v1, v3

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-direct {p0, p1, v0, v1, v4}, Lgcash/common/android/popup/tooltip/Tooltip;->h(Lgcash/common/android/popup/tooltip/TooltipAnimation;Landroid/graphics/Point;[IZ)Landroid/animation/Animator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->dismiss()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, p0, Lgcash/common/android/popup/tooltip/Tooltip;->z:Z

    .line 128
    .line 129
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->d(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lgcash/common/android/popup/tooltip/Tooltip$b;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lgcash/common/android/popup/tooltip/Tooltip$b;-><init>(Lgcash/common/android/popup/tooltip/Tooltip;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private g(ZIIII)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    .line 1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 2
    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 3
    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->i:[I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    aget v8, v7, v5

    iget-object v9, v0, Lgcash/common/android/popup/tooltip/Tooltip;->i:[I

    aget v10, v9, v5

    sub-int/2addr v8, v10

    const/4 v10, 0x1

    .line 5
    aget v7, v7, v10

    aget v9, v9, v10

    sub-int/2addr v7, v9

    .line 6
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    .line 7
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    .line 8
    iget-boolean v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    const-string v13, "Tooltip"

    if-eqz v12, :cond_1

    .line 9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "anchor location: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    aget v14, v14, v5

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->h:[I

    aget v15, v15, v10

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "holder location: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->i:[I

    aget v15, v15, v5

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lgcash/common/android/popup/tooltip/Tooltip;->i:[I

    aget v14, v14, v10

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "child w: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " h: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "left: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", top: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_1
    iget-object v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 14
    iget v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->j:I

    const/4 v14, 0x3

    move/from16 p1, v5

    const/4 v5, 0x2

    if-eqz v12, :cond_b

    if-eq v12, v10, :cond_9

    if-eq v12, v5, :cond_7

    if-eq v12, v14, :cond_2

    move/from16 v16, v5

    :goto_1
    const/high16 v12, -0x80000000

    const/high16 v15, -0x80000000

    goto/16 :goto_7

    .line 15
    :cond_2
    iget-object v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v12, v9

    div-int/2addr v12, v5

    add-int/2addr v8, v12

    .line 16
    iget-object v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    iget v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int/2addr v12, v15

    iget-boolean v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v15, :cond_3

    iget-object v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v15}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v15

    goto :goto_2

    :cond_3
    move/from16 v15, p1

    :goto_2
    add-int/2addr v12, v15

    add-int/2addr v7, v12

    .line 17
    iget-boolean v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    if-eqz v12, :cond_4

    .line 18
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "tip top: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_4
    iget-boolean v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v12, :cond_5

    .line 20
    div-int/lit8 v12, v9, 0x2

    add-int/2addr v12, v8

    .line 21
    iget-object v15, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v15}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v15

    sub-int v15, v7, v15

    .line 22
    iget-object v14, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    move/from16 v16, v5

    int-to-float v5, v12

    int-to-float v10, v15

    invoke-virtual {v14, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    iget-object v14, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    move/from16 v18, v7

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v12, v7

    int-to-float v7, v7

    move/from16 v19, v8

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v8

    add-int/2addr v8, v15

    int-to-float v8, v8

    invoke-virtual {v14, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v12

    int-to-float v8, v8

    iget-object v14, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v14}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v14

    add-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v7, v8, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    invoke-virtual {v7, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    move/from16 v7, v18

    move/from16 v8, v19

    goto/16 :goto_7

    :cond_5
    move/from16 v16, v5

    :cond_6
    move/from16 v18, v7

    move/from16 v19, v8

    goto/16 :goto_1

    :cond_7
    move/from16 v16, v5

    .line 26
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v11

    div-int/lit8 v5, v5, 0x2

    .line 27
    iget-object v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    iget v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int/2addr v10, v12

    iget-boolean v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v12, :cond_8

    iget-object v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v12}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v12

    goto :goto_4

    :cond_8
    move/from16 v12, p1

    :goto_4
    add-int/2addr v10, v12

    add-int/2addr v8, v10

    add-int/2addr v7, v5

    .line 28
    iget-boolean v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v5, :cond_6

    .line 29
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v5}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v5

    sub-int v12, v8, v5

    .line 30
    div-int/lit8 v5, v11, 0x2

    add-int v15, v7, v5

    .line 31
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    int-to-float v10, v12

    int-to-float v14, v15

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    move/from16 v18, v7

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v7

    add-int/2addr v7, v12

    int-to-float v7, v7

    move/from16 v19, v8

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v15

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v7

    add-int/2addr v7, v12

    int-to-float v7, v7

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int v8, v15, v8

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_3

    :cond_9
    move/from16 v16, v5

    .line 35
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v9

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v8, v5

    .line 36
    iget v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int/2addr v5, v11

    iget-boolean v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v10, :cond_a

    iget-object v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v10}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v10

    goto :goto_5

    :cond_a
    move/from16 v10, p1

    :goto_5
    add-int/2addr v5, v10

    sub-int/2addr v7, v5

    .line 37
    iget-boolean v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v5, :cond_6

    .line 38
    div-int/lit8 v5, v9, 0x2

    add-int v12, v8, v5

    add-int v5, v7, v11

    .line 39
    iget-object v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v10}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v10

    add-int v15, v5, v10

    .line 40
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    int-to-float v10, v12

    int-to-float v14, v15

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    move/from16 v18, v7

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v12, v7

    int-to-float v7, v7

    move/from16 v19, v8

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v8

    sub-int v8, v15, v8

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v12

    int-to-float v7, v7

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v8

    sub-int v8, v15, v8

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_3

    :cond_b
    move/from16 v16, v5

    .line 44
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v11

    div-int/lit8 v5, v5, 0x2

    .line 45
    iget v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int/2addr v10, v9

    iget-boolean v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v12, :cond_c

    iget-object v12, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v12}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v12

    goto :goto_6

    :cond_c
    move/from16 v12, p1

    :goto_6
    add-int/2addr v10, v12

    sub-int/2addr v8, v10

    add-int/2addr v7, v5

    .line 46
    iget-boolean v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    if-eqz v5, :cond_6

    add-int v5, v8, v9

    .line 47
    iget-object v10, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v10}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v10

    add-int v12, v5, v10

    .line 48
    div-int/lit8 v5, v11, 0x2

    add-int v15, v7, v5

    .line 49
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    int-to-float v10, v12

    int-to-float v14, v15

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    move/from16 v18, v7

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v7

    sub-int v7, v12, v7

    int-to-float v7, v7

    move/from16 v19, v8

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v15

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    iget-object v7, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v7}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getHeight()I

    move-result v7

    sub-int v7, v12, v7

    int-to-float v7, v7

    iget-object v8, v0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    invoke-virtual {v8}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int v8, v15, v8

    int-to-float v8, v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    iget-object v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    invoke-virtual {v5, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_3

    .line 53
    :goto_7
    iget-boolean v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->l:Z

    if-eqz v5, :cond_11

    .line 54
    iget v5, v0, Lgcash/common/android/popup/tooltip/Tooltip;->j:I

    if-eqz v5, :cond_f

    const/4 v10, 0x1

    if-eq v5, v10, :cond_d

    move/from16 v10, v16

    if-eq v5, v10, :cond_f

    const/4 v10, 0x3

    if-eq v5, v10, :cond_d

    goto :goto_8

    :cond_d
    add-int v2, v8, v9

    if-le v2, v3, :cond_e

    sub-int v1, v3, v9

    .line 55
    iget v2, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    sub-int v8, v1, v2

    goto :goto_8

    :cond_e
    if-ge v8, v1, :cond_11

    .line 56
    iget v2, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int v8, v1, v2

    goto :goto_8

    :cond_f
    add-int v1, v7, v11

    if-le v1, v4, :cond_10

    sub-int v1, v4, v11

    .line 57
    iget v2, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    sub-int v7, v1, v2

    goto :goto_8

    :cond_10
    if-ge v7, v2, :cond_11

    .line 58
    iget v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    add-int v7, v2, v1

    .line 59
    :cond_11
    :goto_8
    iget-boolean v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    if-eqz v1, :cond_12

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "child layout: left: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " top: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " right: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "px: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", py: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    const/high16 v1, -0x80000000

    if-eq v12, v1, :cond_13

    if-ne v15, v1, :cond_19

    .line 65
    :cond_13
    iget-boolean v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    if-eqz v1, :cond_14

    .line 66
    const-string v1, "Tip was not drawn"

    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_14
    iget v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->j:I

    if-eqz v1, :cond_18

    const/4 v10, 0x1

    if-eq v1, v10, :cond_17

    const/4 v10, 0x2

    if-eq v1, v10, :cond_16

    const/4 v2, 0x3

    if-eq v1, v2, :cond_15

    goto :goto_a

    .line 68
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v10

    add-int v12, v8, v1

    move v15, v7

    goto :goto_a

    .line 69
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v10

    add-int v15, v7, v1

    move v12, v8

    goto :goto_a

    :cond_17
    const/4 v10, 0x2

    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v10

    add-int v12, v8, v1

    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_9
    add-int v15, v7, v1

    goto :goto_a

    .line 72
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v12, v8, v1

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_9

    .line 74
    :cond_19
    :goto_a
    iget-object v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->t:Landroid/graphics/Point;

    invoke-virtual {v1, v12, v15}, Landroid/graphics/Point;->set(II)V

    .line 75
    iget-object v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->u:[I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    aput v2, v1, p1

    .line 76
    iget-object v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->u:[I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/16 v17, 0x1

    aput v2, v1, v17

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6, v8, v7, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 78
    iget-boolean v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->w:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->x:Z

    if-nez v1, :cond_1a

    move/from16 v1, p1

    .line 79
    iput-boolean v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->x:Z

    .line 80
    iget-object v1, v0, Lgcash/common/android/popup/tooltip/Tooltip;->v:Lgcash/common/android/popup/tooltip/TooltipAnimation;

    invoke-direct {v0, v1}, Lgcash/common/android/popup/tooltip/Tooltip;->e(Lgcash/common/android/popup/tooltip/TooltipAnimation;)V

    :cond_1a
    return-void
.end method

.method private getAnchorPoint()Landroid/graphics/Point;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->t:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method private getTooltipSize()[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->u:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private h(Lgcash/common/android/popup/tooltip/TooltipAnimation;Landroid/graphics/Point;[IZ)Landroid/animation/Animator;
    .locals 11
    .param p1    # Lgcash/common/android/popup/tooltip/TooltipAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget v1, p3, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p3, v2

    .line 6
    .line 7
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    move v9, v0

    .line 17
    move v8, v1

    .line 18
    move v1, v3

    .line 19
    move p4, v4

    .line 20
    move v4, v1

    .line 21
    move v3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v8, v0

    .line 24
    move v9, v1

    .line 25
    move p4, v3

    .line 26
    move v1, v4

    .line 27
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v2, :cond_6

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_5

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq v5, p2, :cond_4

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    if-eq v5, p2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-direct {p0, p1, p3, p4, v1}, Lgcash/common/android/popup/tooltip/Tooltip;->i(Lgcash/common/android/popup/tooltip/TooltipAnimation;[IFF)Landroid/animation/Animator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, v3, v4, p1}, Lgcash/common/android/popup/tooltip/AnimationUtils;->fade(Landroid/view/View;FFI)Landroid/animation/Animator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array p4, v6, [Landroid/animation/Animator;

    .line 65
    .line 66
    aput-object p2, p4, v0

    .line 67
    .line 68
    aput-object p1, p4, v2

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 71
    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_4
    invoke-direct {p0, p1, p3, p4, v1}, Lgcash/common/android/popup/tooltip/Tooltip;->i(Lgcash/common/android/popup/tooltip/TooltipAnimation;[IFF)Landroid/animation/Animator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    iget v6, p2, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    iget v7, p2, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move-object v5, p0

    .line 88
    invoke-static/range {v5 .. v10}, Lgcash/common/android/popup/tooltip/AnimationUtils;->reveal(Landroid/view/View;IIIII)Landroid/animation/Animator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_6
    move-object v5, p0

    .line 94
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p0, v3, v4, p1}, Lgcash/common/android/popup/tooltip/AnimationUtils;->fade(Landroid/view/View;FFI)Landroid/animation/Animator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method private i(Lgcash/common/android/popup/tooltip/TooltipAnimation;[IFF)Landroid/animation/Animator;
    .locals 6
    .param p1    # Lgcash/common/android/popup/tooltip/TooltipAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 18
    .line 19
    aget p2, p2, v1

    .line 20
    .line 21
    div-int/lit8 v1, p2, 0x2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    invoke-static/range {v0 .. v5}, Lgcash/common/android/popup/tooltip/AnimationUtils;->scaleY(Landroid/view/View;IIFFI)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    move v4, v3

    .line 36
    move v3, p3

    .line 37
    move p3, v4

    .line 38
    move v4, p4

    .line 39
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 40
    .line 41
    aget p2, p2, v2

    .line 42
    .line 43
    div-int/lit8 v2, p2, 0x2

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lgcash/common/android/popup/tooltip/AnimationUtils;->scaleX(Landroid/view/View;IIFFI)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    move v4, v3

    .line 56
    move v3, p3

    .line 57
    move p3, v4

    .line 58
    move v4, p4

    .line 59
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 60
    .line 61
    aget p4, p2, v1

    .line 62
    .line 63
    div-int/lit8 v1, p4, 0x2

    .line 64
    .line 65
    aget v2, p2, v2

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static/range {v0 .. v5}, Lgcash/common/android/popup/tooltip/AnimationUtils;->scaleY(Landroid/view/View;IIFFI)Landroid/animation/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    move v4, v3

    .line 77
    move v3, p3

    .line 78
    move p3, v4

    .line 79
    move v4, p4

    .line 80
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 81
    .line 82
    aget v1, p2, v1

    .line 83
    .line 84
    aget p2, p2, v2

    .line 85
    .line 86
    div-int/lit8 v2, p2, 0x2

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getDuration()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static/range {v0 .. v5}, Lgcash/common/android/popup/tooltip/AnimationUtils;->scaleX(Landroid/view/View;IIFFI)Landroid/animation/Animator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private j(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V
    .locals 4
    .param p1    # Lgcash/common/android/popup/tooltip/Tooltip$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->h(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->a(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->m(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 18
    .line 19
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->l:Z

    .line 24
    .line 25
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->o(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->j:I

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->n(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->m:I

    .line 36
    .line 37
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->g(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->B:Z

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->j(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 48
    .line 49
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->f(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->k:Z

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->c(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/TooltipAnimation;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->v:Lgcash/common/android/popup/tooltip/TooltipAnimation;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lgcash/common/android/popup/tooltip/TooltipAnimation;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v1

    .line 74
    :goto_1
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->w:Z

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 82
    .line 83
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->p(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_2
    iput-boolean v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getColor()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 111
    .line 112
    invoke-virtual {v0}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getTipRadius()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 126
    .line 127
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getTipRadius()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 145
    .line 146
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->p:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    const/4 v1, -0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v1}, Lgcash/common/android/popup/tooltip/Tooltip$Tip;->getColor()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "show tip: "

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "Tooltip"

    .line 183
    .line 184
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-static {p1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->l(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 192
    .line 193
    new-instance p1, Landroid/graphics/Path;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    .line 199
    .line 200
    iget-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-nez p1, :cond_6

    .line 207
    .line 208
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    const/4 v0, -0x2

    .line 211
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public __replaced_37210_1_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common/android/popup/tooltip/Tooltip;->dismiss(Z)V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public dismiss()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->y:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->y:Z

    .line 3
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    invoke-interface {v0}, Lgcash/common/android/popup/tooltip/Tooltip$Listener;->onDismissed()V

    .line 7
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lgcash/common/android/popup/tooltip/Tooltip$Listener;->onDismissed()V

    :cond_2
    :goto_1
    return-void
.end method

.method public dismiss(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->y:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->C:Z

    if-nez v0, :cond_3

    .line 11
    iget-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    if-eqz p1, :cond_2

    .line 12
    const-string p1, "Tooltip"

    const-string v0, "view is detached. Not animating"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->v:Lgcash/common/android/popup/tooltip/TooltipAnimation;

    if-nez p1, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-direct {p0, p1}, Lgcash/common/android/popup/tooltip/Tooltip;->f(Lgcash/common/android/popup/tooltip/TooltipAnimation;)V

    return-void

    .line 15
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lgcash/common/android/popup/tooltip/Tooltip;->dismiss()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "canvas w: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", h: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Tooltip"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->s:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->A:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->r:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->q:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public isCancelable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->C:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->C:Z

    .line 6
    .line 7
    return-void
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

    invoke-virtual {p0, p1}, Lgcash/common/android/popup/tooltip/Tooltip;->__replaced_37210_1_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "l: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", t: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", r: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", b: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "Tooltip"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->B:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->A:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip;->g:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lgcash/common/android/popup/tooltip/Tooltip$a;

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move v5, p3

    .line 71
    move v6, p4

    .line 72
    move v7, p5

    .line 73
    invoke-direct/range {v1 .. v7}, Lgcash/common/android/popup/tooltip/Tooltip$a;-><init>(Lgcash/common/android/popup/tooltip/Tooltip;ZIIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    move-object v2, p0

    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, v2, Lgcash/common/android/popup/tooltip/Tooltip;->A:Z

    .line 83
    .line 84
    invoke-direct/range {p0 .. p5}, Lgcash/common/android/popup/tooltip/Tooltip;->g(ZIIII)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip;->e:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "child measured width: "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "Tooltip"

    .line 38
    .line 39
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
