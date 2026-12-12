.class public Lgcash/module/showcase/UserGuideView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/showcase/UserGuideView$DismissListener;
    }
.end annotation


# static fields
.field static final ANIMATION_DURATION:I = 0x190

.field static final sXFERMODE_CLEAR:Landroid/graphics/Xfermode;


# instance fields
.field private A:Landroid/graphics/Bitmap;

.field private B:Landroid/graphics/Canvas;

.field private C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private F:Z

.field private e:Landroid/view/View;

.field private f:Lgcash/module/showcase/UserGuideMessageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/LinearLayout;

.field private j:Z

.field private k:Z

.field private l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

.field private m:Landroid/view/View$OnClickListener;

.field final mEmptyPaint:Landroid/graphics/Paint;

.field final mPaint:Landroid/graphics/Paint;

.field final mTargetPaint:Landroid/graphics/Paint;

.field private n:Landroid/view/View$OnClickListener;

.field private o:Lgcash/module/showcase/UserGuideView$DismissListener;

.field private p:Landroid/view/View$OnClickListener;

.field private q:[Landroid/view/View;

.field private r:[Landroid/graphics/RectF;

.field private s:Landroid/view/View;

.field private t:Landroid/graphics/RectF;

.field private u:Landroid/view/View;

.field private v:Landroid/graphics/RectF;

.field private w:Landroid/view/View;

.field private x:Landroid/graphics/RectF;

.field private y:Landroid/view/View;

.field private z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgcash/module/showcase/UserGuideView;->sXFERMODE_CLEAR:Landroid/graphics/Xfermode;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 5
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->mEmptyPaint:Landroid/graphics/Paint;

    .line 12
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 13
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->E:I

    .line 14
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p4

    move v2, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideView;->A(ZZZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZLgcash/module/showcase/util/UserGuideViewCustomSpec;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 19
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 20
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->mEmptyPaint:Landroid/graphics/Paint;

    .line 22
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 23
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->E:I

    .line 24
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    .line 25
    iput-object p6, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p4

    move v2, p5

    .line 26
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideView;->A(ZZZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZZ)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 30
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 31
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->mEmptyPaint:Landroid/graphics/Paint;

    .line 33
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 34
    iput p2, p0, Lgcash/module/showcase/UserGuideView;->E:I

    .line 35
    iput-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p4

    move v2, p5

    move v3, p6

    .line 36
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideView;->A(ZZZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLgcash/module/showcase/util/UserGuideViewCustomSpec;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZLgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    .line 3
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZII)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    .line 39
    iput-boolean v1, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->mEmptyPaint:Landroid/graphics/Paint;

    .line 43
    iput v1, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 44
    iput v1, p0, Lgcash/module/showcase/UserGuideView;->E:I

    .line 45
    iput-boolean v1, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 46
    invoke-direct/range {v2 .. v7}, Lgcash/module/showcase/UserGuideView;->A(ZZZII)V

    return-void
.end method

.method private A(ZZZII)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v1

    .line 10
    :goto_1
    iput-boolean v0, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, -0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance p1, Lgcash/module/showcase/UserGuideMessageView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lgcash/module/showcase/UserGuideMessageView;-><init>(Landroid/content/Context;Lgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 33
    .line 34
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    invoke-direct {p2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getUserGuideViewCallback()Lgcash/module/showcase/util/UserGuideViewCallback;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getUserGuideViewCallback()Lgcash/module/showcase/util/UserGuideViewCallback;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lgcash/module/showcase/util/UserGuideViewCallback;->onGuideShown()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v5, Lgcash/module/showcase/UserGuideMessageView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move v7, p1

    .line 67
    move v8, p2

    .line 68
    move v9, p3

    .line 69
    move/from16 v10, p4

    .line 70
    .line 71
    move/from16 v11, p5

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Lgcash/module/showcase/UserGuideMessageView;-><init>(Landroid/content/Context;ZZZII)V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 77
    .line 78
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getHasSkipButton()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 97
    .line 98
    sget p2, Lgcash/module/showcase/R$id;->btn_dismiss:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lgcash/module/showcase/n;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lgcash/module/showcase/n;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    new-instance p1, LrSTe01/cXkVN9/wLlXh5;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget p3, Lgcash/common/android/R$font;->hiraya_sans_semibold:I

    .line 130
    .line 131
    invoke-static {p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget p3, Lgcash/common/android/R$dimen;->gcash_font_body_regular:I

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 159
    .line 160
    const-string p2, "SKIP"

    .line 161
    .line 162
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-boolean p2, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/16 v1, 0x8

    .line 173
    .line 174
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const p2, 0x800055

    .line 183
    .line 184
    .line 185
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 186
    .line 187
    iget-object p2, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget p3, Lgcash/module/showcase/R$dimen;->guide_view_skip_padding:I

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget v3, Lgcash/module/showcase/R$dimen;->guide_view_skip_bottom_padding:I

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 239
    .line 240
    new-instance p2, Lgcash/module/showcase/UserGuideView$a;

    .line 241
    .line 242
    invoke-direct {p2, p0}, Lgcash/module/showcase/UserGuideView$a;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->F:Z

    .line 249
    .line 250
    const/4 p2, 0x0

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget p3, Lgcash/module/showcase/R$layout;->guide_next_view_new:I

    .line 262
    .line 263
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget p3, Lgcash/module/showcase/R$layout;->guide_next_view:I

    .line 279
    .line 280
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 285
    .line 286
    :goto_5
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 287
    .line 288
    if-eqz p1, :cond_7

    .line 289
    .line 290
    invoke-virtual {p1}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getShowTapToContinue()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    :cond_7
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 302
    .line 303
    iget-object p2, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 314
    .line 315
    new-instance p2, Lgcash/module/showcase/UserGuideView$b;

    .line 316
    .line 317
    invoke-direct {p2, p0}, Lgcash/module/showcase/UserGuideView$b;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 324
    .line 325
    sget p2, Lgcash/module/showcase/R$id;->wrapperNextView:I

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/LinearLayout;

    .line 332
    .line 333
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->i:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    iget-object p1, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 336
    .line 337
    sget p2, Lgcash/module/showcase/R$id;->next_message:I

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->h:Landroid/widget/TextView;

    .line 346
    .line 347
    :cond_8
    new-instance p1, Lgcash/module/showcase/UserGuideView$c;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Lgcash/module/showcase/UserGuideView$c;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    new-instance p1, Lgcash/module/showcase/UserGuideView$d;

    .line 356
    .line 357
    invoke-direct {p1, p0}, Lgcash/module/showcase/UserGuideView$d;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance p2, Lgcash/module/showcase/UserGuideView$e;

    .line 368
    .line 369
    invoke-direct {p2, p0}, Lgcash/module/showcase/UserGuideView$e;-><init>(Lgcash/module/showcase/UserGuideView;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getUserGuideViewCallback()Lgcash/module/showcase/util/UserGuideViewCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->l:Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->getUserGuideViewCallback()Lgcash/module/showcase/util/UserGuideViewCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lgcash/module/showcase/util/UserGuideViewCallback;->onGuideClickClose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->m:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lgcash/module/showcase/UserGuideView;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private C()Landroid/graphics/Point;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->t:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget v3, Lgcash/module/showcase/R$dimen;->guide_view_message_margin:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    float-to-int v0, v0

    .line 49
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v0, v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Lgcash/module/showcase/R$dimen;->guide_view_message_margin:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v0, v1

    .line 69
    :goto_2
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->v:Landroid/graphics/RectF;

    .line 70
    .line 71
    if-nez v2, :cond_9

    .line 72
    .line 73
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->z:Landroid/graphics/RectF;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->t:Landroid/graphics/RectF;

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v2, v3

    .line 98
    div-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    :goto_3
    if-nez v2, :cond_8

    .line 102
    .line 103
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    .line 104
    .line 105
    :cond_8
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    float-to-int v2, v2

    .line 108
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 109
    .line 110
    invoke-virtual {v3}, Lgcash/module/showcase/UserGuideMessageView;->getTopBadgeHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_4
    sub-int/2addr v2, v3

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 117
    .line 118
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    float-to-int v2, v2

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget v4, Lgcash/module/showcase/R$dimen;->guide_view_message_margin:I

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/2addr v2, v3

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->z:Landroid/graphics/RectF;

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    float-to-int v2, v2

    .line 140
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move v2, v1

    .line 148
    :goto_6
    if-gez v2, :cond_c

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    move v1, v2

    .line 152
    :goto_7
    iput v1, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 153
    .line 154
    new-instance v2, Landroid/graphics/Point;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method

.method private D()Landroid/graphics/Point;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v4, v2, v3

    .line 39
    .line 40
    iget-object v5, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v4, v5

    .line 47
    aget v5, v2, v3

    .line 48
    .line 49
    sub-int v5, v0, v5

    .line 50
    .line 51
    iget-object v6, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-int/2addr v5, v6

    .line 58
    iget-object v6, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v5, v6

    .line 65
    div-int/2addr v5, v1

    .line 66
    add-int/2addr v4, v5

    .line 67
    aget v5, v2, v3

    .line 68
    .line 69
    iget-object v6, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    if-ge v4, v5, :cond_2

    .line 78
    .line 79
    aget v4, v2, v3

    .line 80
    .line 81
    sub-int/2addr v0, v4

    .line 82
    iget-object v4, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v0, v4

    .line 89
    iget-object v4, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-le v0, v4, :cond_1

    .line 96
    .line 97
    aget v0, v2, v3

    .line 98
    .line 99
    iget-object v4, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v4, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 108
    .line 109
    aget-object v0, v0, v6

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    float-to-int v0, v0

    .line 114
    iget-object v4, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int v4, v0, v4

    .line 121
    .line 122
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->z:Landroid/graphics/RectF;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    aget v0, v2, v3

    .line 127
    .line 128
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v0, v2

    .line 135
    int-to-double v2, v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-double v4, v0

    .line 141
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double/2addr v4, v7

    .line 147
    cmpl-double v0, v2, v4

    .line 148
    .line 149
    if-lez v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    div-int/lit8 v4, v0, 0x2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 159
    .line 160
    aget-object v0, v0, v6

    .line 161
    .line 162
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    float-to-int v0, v0

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 170
    .line 171
    aget-object v3, v3, v6

    .line 172
    .line 173
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    float-to-int v3, v3

    .line 176
    sub-int/2addr v2, v3

    .line 177
    div-int/2addr v2, v1

    .line 178
    div-int/2addr v2, v1

    .line 179
    add-int v4, v0, v2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int/2addr v0, v2

    .line 193
    div-int/lit8 v4, v0, 0x2

    .line 194
    .line 195
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v2, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sub-int/2addr v0, v2

    .line 206
    div-int/2addr v0, v1

    .line 207
    iget v2, p0, Lgcash/module/showcase/UserGuideView;->D:I

    .line 208
    .line 209
    div-int/2addr v2, v1

    .line 210
    iput v2, p0, Lgcash/module/showcase/UserGuideView;->E:I

    .line 211
    .line 212
    const/16 v1, 0x29e

    .line 213
    .line 214
    if-gt v4, v1, :cond_6

    .line 215
    .line 216
    add-int/2addr v4, v2

    .line 217
    :cond_6
    new-instance v1, Landroid/graphics/Point;

    .line 218
    .line 219
    invoke-direct {v1, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 220
    .line 221
    .line 222
    return-object v1
.end method

.method private E(Landroid/view/View;Landroid/graphics/Point;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 5
    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideView;->B(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lgcash/module/showcase/UserGuideView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->y:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/module/showcase/UserGuideView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->s:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic d(Lgcash/module/showcase/UserGuideView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->w:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic e(Lgcash/module/showcase/UserGuideView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->u:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f(Lgcash/module/showcase/UserGuideView;)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->A:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic g(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->p:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic h(Lgcash/module/showcase/UserGuideView;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->C:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic i(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideMessageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    return-object p0
.end method

.method static bridge synthetic j(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->n:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic k(Lgcash/module/showcase/UserGuideView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->e:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic l(Lgcash/module/showcase/UserGuideView;)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->m:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic m(Lgcash/module/showcase/UserGuideView;)[Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->q:[Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic n(Lgcash/module/showcase/UserGuideView;)[Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic o(Lgcash/module/showcase/UserGuideView;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->z:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic p(Lgcash/module/showcase/UserGuideView;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->t:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic q(Lgcash/module/showcase/UserGuideView;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic r(Lgcash/module/showcase/UserGuideView;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->v:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic s(Lgcash/module/showcase/UserGuideView;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->A:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic t(Lgcash/module/showcase/UserGuideView;[Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic u(Lgcash/module/showcase/UserGuideView;Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->B:Landroid/graphics/Canvas;

    return-void
.end method

.method static bridge synthetic v(Lgcash/module/showcase/UserGuideView;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/showcase/UserGuideView;->z(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic w(Lgcash/module/showcase/UserGuideView;)Landroid/graphics/Point;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/showcase/UserGuideView;->C()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic x(Lgcash/module/showcase/UserGuideView;)Landroid/graphics/Point;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/showcase/UserGuideView;->D()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic y(Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroid/graphics/Point;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/UserGuideView;->E(Landroid/view/View;Landroid/graphics/Point;)V

    return-void
.end method

.method private z(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    add-int/2addr v2, v6

    .line 24
    int-to-float v2, v2

    .line 25
    aget v0, v0, v4

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v0, p1

    .line 32
    int-to-float p1, v0

    .line 33
    invoke-direct {v1, v3, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x190

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->o:Lgcash/module/showcase/UserGuideView$DismissListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/showcase/UserGuideView$DismissListener;->onDismiss()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public getBtnClickListener()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSkipView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideMessageView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hideNextMessageView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->B:Landroid/graphics/Canvas;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v1, -0x7a000000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->B:Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    sget-object v2, Lgcash/module/showcase/UserGuideView;->sXFERMODE_CLEAR:Landroid/graphics/Xfermode;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 81
    .line 82
    array-length v1, v0

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    if-ge v2, v1, :cond_2

    .line 85
    .line 86
    aget-object v3, v0, v2

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v4, p0, Lgcash/module/showcase/UserGuideView;->B:Landroid/graphics/Canvas;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v6, Lgcash/module/showcase/R$dimen;->guide_view_message_bg_corner:I

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    iget-object v7, p0, Lgcash/module/showcase/UserGuideView;->mTargetPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v4, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->A:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    iget-object v1, p0, Lgcash/module/showcase/UserGuideView;->mEmptyPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_3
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

.method public setAnchors(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->s:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/showcase/UserGuideView;->u:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->w:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/showcase/UserGuideView;->y:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->t:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/showcase/UserGuideView;->v:Landroid/graphics/RectF;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/showcase/UserGuideView;->x:Landroid/graphics/RectF;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/showcase/UserGuideView;->z:Landroid/graphics/RectF;

    .line 8
    .line 9
    return-void
.end method

.method public setBtnClickListener(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideMessageView;->setButtonVisibility(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setButtonMessage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setCustomNextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->p:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDissmissListener(Lgcash/module/showcase/UserGuideView$DismissListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->o:Lgcash/module/showcase/UserGuideView$DismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setExposureSeed(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuideMessageViewWidth(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Lgcash/module/showcase/R$id;->guide_message_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 14
    .line 15
    sget v2, Lgcash/module/showcase/R$id;->guide_message:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setMessageBadge(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setBadgeImageRes(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setNextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->n:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNextMessage(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideMessageView;->setButtonVisibility(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setShowSkip(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/showcase/UserGuideView;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method

.method public setSkipClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetRect([Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->r:[Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView([Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/UserGuideView;->q:[Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/UserGuideView;->f:Lgcash/module/showcase/UserGuideMessageView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideMessageView;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
