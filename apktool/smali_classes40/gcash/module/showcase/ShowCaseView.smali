.class public Lgcash/module/showcase/ShowCaseView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/showcase/ShowCaseView$GuideListener;,
        Lgcash/module/showcase/ShowCaseView$DismissType;,
        Lgcash/module/showcase/ShowCaseView$Gravity;,
        Lgcash/module/showcase/ShowCaseView$Builder;
    }
.end annotation


# static fields
.field public static final RESULT_SHOWCASE_BACK:I = 0x13ba


# instance fields
.field private A:I

.field final ANIMATION_DURATION:I

.field private B:I

.field final XFERMODE_CLEAR:Landroid/graphics/Xfermode;

.field private e:F

.field final emptyPaint:Landroid/graphics/Paint;

.field private f:Landroid/view/View;

.field private g:Landroid/graphics/RectF;

.field private h:Lgcash/module/showcase/ShowCaseMessageView;

.field private i:Z

.field private j:Lgcash/module/showcase/ShowCaseView$Gravity;

.field private k:Lgcash/module/showcase/ShowCaseView$DismissType;

.field private l:Z

.field private m:Lgcash/module/showcase/ShowCaseView$GuideListener;

.field final mPaint:Landroid/graphics/Paint;

.field marginGuide:I

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field final paintCircle:Landroid/graphics/Paint;

.field final paintCircleInner:Landroid/graphics/Paint;

.field final paintLine:Landroid/graphics/Paint;

.field private q:Lgcash/module/showcase/BtnClickListener;

.field private r:Lgcash/module/showcase/BtnClickListener;

.field private s:Z

.field private t:Landroid/widget/RelativeLayout;

.field final targetPaint:Landroid/graphics/Paint;

.field private u:Landroid/view/ViewTreeObserver;

.field private v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private w:I

.field private x:I

.field xMessageView:I

.field private y:I

.field yMessageView:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 4
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 5
    iput-boolean v0, p0, Lgcash/module/showcase/ShowCaseView;->s:Z

    const/16 v1, 0x190

    .line 6
    iput v1, p0, Lgcash/module/showcase/ShowCaseView;->ANIMATION_DURATION:I

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->emptyPaint:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->paintCircleInner:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->mPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->targetPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lgcash/module/showcase/ShowCaseView;->XFERMODE_CLEAR:Landroid/graphics/Xfermode;

    .line 14
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->w:I

    .line 15
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->x:I

    .line 16
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->y:I

    .line 17
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->z:I

    .line 18
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    .line 19
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 21
    iput-object p2, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 23
    new-instance p1, LrSTe01/cXkVN9/f7WII2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    const/16 p2, 0xa

    .line 24
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [I

    .line 27
    iget-object v4, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    aget v4, v3, v0

    iput v4, p0, Lgcash/module/showcase/ShowCaseView;->y:I

    .line 29
    aget v3, v3, v2

    iput v3, p0, Lgcash/module/showcase/ShowCaseView;->z:I

    .line 30
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    .line 31
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    .line 32
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lgcash/module/showcase/ShowCaseView;->y:I

    int-to-float v5, v4

    iget v6, p0, Lgcash/module/showcase/ShowCaseView;->z:I

    int-to-float v7, v6

    iget v8, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    add-int/2addr v4, v8

    int-to-float v4, v4

    iget v8, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    add-int/2addr v6, v8

    int-to-float v6, v6

    invoke-direct {v3, v5, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 33
    new-instance v3, Lgcash/module/showcase/ShowCaseMessageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lgcash/module/showcase/ShowCaseMessageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 34
    iget v4, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 35
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    invoke-virtual {v3, v0}, Lgcash/module/showcase/ShowCaseMessageView;->setColor(I)V

    .line 37
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lgcash/common/android/R$dimen;->gcash_font_body_regular:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lgcash/common/android/R$dimen;->font_small:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lgcash/common/android/R$font;->hiraya_sans_regular:I

    invoke-static {v7, v8}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v9, Lgcash/common/android/R$font;->hiraya_sans_semibold:I

    invoke-static {v8, v9}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    .line 42
    new-instance v9, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    int-to-float v6, v6

    invoke-virtual {v9, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    const-string v10, "Skip all"

    invoke-static {v9, v10}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    add-int/lit8 v10, v5, 0x5

    invoke-virtual {v9, v10, v10, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x14

    .line 49
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    iget-object v11, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    iget-object v12, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    invoke-virtual {v11, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    .line 52
    iget-object v9, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    new-instance v11, Lgcash/module/showcase/ShowCaseView$a;

    invoke-direct {v11, p0}, Lgcash/module/showcase/ShowCaseView$a;-><init>(Lgcash/module/showcase/ShowCaseView;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    new-instance v9, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    .line 54
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    iget-object v8, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object v8, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    int-to-float v3, v3

    invoke-virtual {v8, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    const-string v8, "Next"

    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    sget v8, Lgcash/common/android/R$drawable;->bg_0004:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    int-to-float v5, v5

    iget v8, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    const/high16 v9, 0x41f00000    # 30.0f

    mul-float v11, v8, v9

    add-float/2addr v11, v5

    float-to-int v11, v11

    mul-float/2addr v8, v9

    add-float/2addr v5, v8

    float-to-int v5, v5

    invoke-virtual {v3, v11, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x15

    .line 61
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    iget-object v5, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    iget-object v8, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v3, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 64
    iget-object v2, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    new-instance v3, Lgcash/module/showcase/ShowCaseView$b;

    invoke-direct {v3, p0}, Lgcash/module/showcase/ShowCaseView$b;-><init>(Lgcash/module/showcase/ShowCaseView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v2, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance p1, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    .line 67
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    const-string p2, "You\'re all set!"

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 71
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v10, v10, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->u:Landroid/view/ViewTreeObserver;

    .line 75
    new-instance p1, Lgcash/module/showcase/ShowCaseView$c;

    invoke-direct {p1, p0}, Lgcash/module/showcase/ShowCaseView$c;-><init>(Lgcash/module/showcase/ShowCaseView;)V

    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 76
    iget-object p2, p0, Lgcash/module/showcase/ShowCaseView;->u:Landroid/view/ViewTreeObserver;

    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lgcash/module/showcase/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/ShowCaseView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a(Lgcash/module/showcase/ShowCaseView;)Lgcash/module/showcase/BtnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/ShowCaseView;->q:Lgcash/module/showcase/BtnClickListener;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/module/showcase/ShowCaseView;)Lgcash/module/showcase/BtnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/ShowCaseView;->r:Lgcash/module/showcase/BtnClickListener;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/module/showcase/ShowCaseView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    return p0
.end method

.method static bridge synthetic d(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->y:I

    return p0
.end method

.method static bridge synthetic e(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->z:I

    return p0
.end method

.method static bridge synthetic f(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic g(Lgcash/module/showcase/ShowCaseView;)Landroid/widget/RelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private getNavigationBarSize()I
    .locals 4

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
    const-string v1, "dimen"

    .line 10
    .line 11
    const-string v2, "android"

    .line 12
    .line 13
    const-string v3, "navigation_bar_height"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method static bridge synthetic h(Lgcash/module/showcase/ShowCaseView;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    return p0
.end method

.method static bridge synthetic j(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    return p0
.end method

.method static bridge synthetic k(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->w:I

    return p0
.end method

.method static bridge synthetic l(Lgcash/module/showcase/ShowCaseView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/showcase/ShowCaseView;->x:I

    return p0
.end method

.method static bridge synthetic m(Lgcash/module/showcase/ShowCaseView;Lgcash/module/showcase/ShowCaseView$DismissType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->k:Lgcash/module/showcase/ShowCaseView$DismissType;

    return-void
.end method

.method static bridge synthetic n(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->y:I

    return-void
.end method

.method static bridge synthetic o(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->z:I

    return-void
.end method

.method static bridge synthetic p(Lgcash/module/showcase/ShowCaseView;Lgcash/module/showcase/ShowCaseView$Gravity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->j:Lgcash/module/showcase/ShowCaseView$Gravity;

    return-void
.end method

.method static bridge synthetic q(Lgcash/module/showcase/ShowCaseView;Lgcash/module/showcase/ShowCaseView$GuideListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->m:Lgcash/module/showcase/ShowCaseView$GuideListener;

    return-void
.end method

.method static bridge synthetic r(Lgcash/module/showcase/ShowCaseView;Landroid/graphics/RectF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic s(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    return-void
.end method

.method static bridge synthetic t(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    return-void
.end method

.method static bridge synthetic u(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->w:I

    return-void
.end method

.method static bridge synthetic v(Lgcash/module/showcase/ShowCaseView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/showcase/ShowCaseView;->x:I

    return-void
.end method

.method static bridge synthetic w(Lgcash/module/showcase/ShowCaseView;)Landroid/graphics/Point;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/showcase/ShowCaseView;->z()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method private x()Z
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
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private y(Landroid/view/View;FF)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float v5, v2

    .line 22
    cmpg-float v5, p2, v5

    .line 23
    .line 24
    if-ltz v5, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, v4

    .line 27
    int-to-float v2, v2

    .line 28
    cmpl-float p2, p2, v2

    .line 29
    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    int-to-float p2, v0

    .line 33
    cmpg-float p2, p3, p2

    .line 34
    .line 35
    if-ltz p2, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, p1

    .line 38
    int-to-float p1, v0

    .line 39
    cmpl-float p1, p3, p1

    .line 40
    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    return v1
.end method

.method private z()Landroid/graphics/Point;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->j:Lgcash/module/showcase/ShowCaseView$Gravity;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/showcase/ShowCaseView$Gravity;->center:Lgcash/module/showcase/ShowCaseView$Gravity;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->B:I

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 44
    .line 45
    :goto_1
    invoke-direct {p0}, Lgcash/module/showcase/ShowCaseView;->x()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/showcase/ShowCaseView;->getNavigationBarSize()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->x:I

    .line 70
    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 85
    .line 86
    :cond_3
    iget v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-gez v0, :cond_4

    .line 90
    .line 91
    iput-boolean v1, p0, Lgcash/module/showcase/ShowCaseView;->s:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v0, v2

    .line 104
    div-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    iget v2, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 113
    .line 114
    const/high16 v3, 0x42480000    # 50.0f

    .line 115
    .line 116
    mul-float/2addr v2, v3

    .line 117
    add-float/2addr v0, v2

    .line 118
    iget v2, p0, Lgcash/module/showcase/ShowCaseView;->w:I

    .line 119
    .line 120
    iget-object v4, p0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int/2addr v2, v4

    .line 127
    div-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    cmpl-float v0, v0, v2

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-lez v0, :cond_5

    .line 134
    .line 135
    iput-boolean v2, p0, Lgcash/module/showcase/ShowCaseView;->i:Z

    .line 136
    .line 137
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 140
    .line 141
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    sub-float/2addr v0, v1

    .line 149
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 150
    .line 151
    mul-float/2addr v1, v3

    .line 152
    sub-float/2addr v0, v1

    .line 153
    float-to-int v0, v0

    .line 154
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iput-boolean v1, p0, Lgcash/module/showcase/ShowCaseView;->i:Z

    .line 158
    .line 159
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->A:I

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    add-float/2addr v0, v1

    .line 167
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 168
    .line 169
    mul-float/2addr v1, v3

    .line 170
    add-float/2addr v0, v1

    .line 171
    float-to-int v0, v0

    .line 172
    iput v0, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 173
    .line 174
    :goto_2
    iget v0, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 175
    .line 176
    if-gez v0, :cond_6

    .line 177
    .line 178
    iput v2, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 179
    .line 180
    :cond_6
    new-instance v0, Landroid/graphics/Point;

    .line 181
    .line 182
    iget v1, p0, Lgcash/module/showcase/ShowCaseView;->xMessageView:I

    .line 183
    .line 184
    iget v2, p0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method


# virtual methods
.method public btnNextText(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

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
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lgcash/module/showcase/ShowCaseView;->l:Z

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->m:Lgcash/module/showcase/ShowCaseView$GuideListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lgcash/module/showcase/ShowCaseView$GuideListener;->onDismiss(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public hasNavBar()Z
    .locals 4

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
    const-string v1, "bool"

    .line 10
    .line 11
    const-string v2, "android"

    .line 12
    .line 13
    const-string v3, "config_showNavigationBar"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public isShowing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/showcase/ShowCaseView;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSkipShow(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 p1, 0x4

    .line 8
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 23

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
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lgcash/module/showcase/ShowCaseView;->w:I

    .line 7
    .line 8
    iget v2, v0, Lgcash/module/showcase/ShowCaseView;->x:I

    .line 9
    .line 10
    iget-object v3, v0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr v4, v3

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float v6, v3, v5

    .line 33
    .line 34
    const/high16 v7, 0x40800000    # 4.0f

    .line 35
    .line 36
    mul-float/2addr v7, v3

    .line 37
    const/high16 v8, 0x40400000    # 3.0f

    .line 38
    .line 39
    mul-float/2addr v3, v8

    .line 40
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v9, -0x1a000000

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->mPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->mPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v11, v0, Lgcash/module/showcase/ShowCaseView;->mPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v2, v8, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircleInner:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircleInner:Landroid/graphics/Paint;

    .line 125
    .line 126
    const v6, -0x333334

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircleInner:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    .line 136
    .line 137
    iget-boolean v4, v0, Lgcash/module/showcase/ShowCaseView;->i:Z

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    const/high16 v6, 0x41700000    # 15.0f

    .line 142
    .line 143
    :goto_1
    iget v8, v0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 144
    .line 145
    mul-float/2addr v8, v6

    .line 146
    goto :goto_2

    .line 147
    :cond_1
    const/high16 v6, -0x3e900000    # -15.0f

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    float-to-int v6, v8

    .line 151
    iput v6, v0, Lgcash/module/showcase/ShowCaseView;->marginGuide:I

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    :goto_3
    int-to-float v6, v6

    .line 165
    add-float v13, v4, v6

    .line 166
    .line 167
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    div-float/2addr v6, v5

    .line 172
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    div-float/2addr v8, v5

    .line 175
    add-float v12, v6, v8

    .line 176
    .line 177
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 178
    .line 179
    const/high16 v6, 0x42480000    # 50.0f

    .line 180
    .line 181
    iget v8, v0, Lgcash/module/showcase/ShowCaseView;->e:F

    .line 182
    .line 183
    mul-float/2addr v8, v6

    .line 184
    add-float/2addr v4, v8

    .line 185
    iget v6, v0, Lgcash/module/showcase/ShowCaseView;->w:I

    .line 186
    .line 187
    iget-object v8, v0, Lgcash/module/showcase/ShowCaseView;->t:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    sub-int/2addr v6, v8

    .line 194
    div-int/lit8 v6, v6, 0x2

    .line 195
    .line 196
    int-to-float v6, v6

    .line 197
    cmpl-float v4, v4, v6

    .line 198
    .line 199
    if-lez v4, :cond_3

    .line 200
    .line 201
    iget v4, v0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 202
    .line 203
    iget-object v6, v0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v4, v6

    .line 210
    :goto_4
    int-to-float v4, v4

    .line 211
    move/from16 v17, v4

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_3
    iget v4, v0, Lgcash/module/showcase/ShowCaseView;->yMessageView:I

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    iget-boolean v4, v0, Lgcash/module/showcase/ShowCaseView;->s:Z

    .line 218
    .line 219
    const-wide v14, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 227
    .line 228
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 229
    .line 230
    iget v11, v0, Lgcash/module/showcase/ShowCaseView;->marginGuide:I

    .line 231
    .line 232
    int-to-float v11, v11

    .line 233
    add-float/2addr v6, v11

    .line 234
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    div-float/2addr v11, v5

    .line 237
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 238
    .line 239
    div-float/2addr v4, v5

    .line 240
    add-float/2addr v11, v4

    .line 241
    move-wide v15, v14

    .line 242
    new-instance v14, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 245
    .line 246
    .line 247
    iget v4, v0, Lgcash/module/showcase/ShowCaseView;->x:I

    .line 248
    .line 249
    div-int/lit8 v4, v4, 0x2

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    sub-float/2addr v4, v6

    .line 253
    div-float/2addr v4, v5

    .line 254
    add-float/2addr v4, v6

    .line 255
    float-to-int v4, v4

    .line 256
    sub-float v12, v17, v11

    .line 257
    .line 258
    div-float/2addr v12, v5

    .line 259
    add-float/2addr v12, v11

    .line 260
    float-to-int v5, v12

    .line 261
    int-to-float v12, v4

    .line 262
    sub-float/2addr v12, v6

    .line 263
    int-to-float v13, v5

    .line 264
    sub-float/2addr v13, v11

    .line 265
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    float-to-double v8, v13

    .line 271
    float-to-double v12, v12

    .line 272
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    mul-double/2addr v8, v15

    .line 277
    sub-double v8, v8, v18

    .line 278
    .line 279
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    int-to-double v12, v4

    .line 284
    const/16 v4, 0xc8

    .line 285
    .line 286
    move/from16 v20, v11

    .line 287
    .line 288
    int-to-double v10, v4

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v15

    .line 293
    mul-double/2addr v15, v10

    .line 294
    add-double/2addr v12, v15

    .line 295
    double-to-float v4, v12

    .line 296
    int-to-double v12, v5

    .line 297
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    mul-double/2addr v10, v8

    .line 302
    add-double/2addr v12, v10

    .line 303
    double-to-float v5, v12

    .line 304
    move/from16 v11, v20

    .line 305
    .line 306
    invoke-virtual {v14, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 307
    .line 308
    .line 309
    iget v8, v0, Lgcash/module/showcase/ShowCaseView;->x:I

    .line 310
    .line 311
    div-int/lit8 v8, v8, 0x2

    .line 312
    .line 313
    int-to-float v8, v8

    .line 314
    move/from16 v18, v5

    .line 315
    .line 316
    move v15, v6

    .line 317
    move/from16 v19, v8

    .line 318
    .line 319
    move/from16 v16, v11

    .line 320
    .line 321
    move/from16 v20, v17

    .line 322
    .line 323
    move/from16 v17, v4

    .line 324
    .line 325
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 329
    .line 330
    invoke-virtual {v2, v14, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    move v12, v15

    .line 334
    move/from16 v13, v16

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_4
    move-wide v15, v14

    .line 338
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    new-instance v11, Landroid/graphics/Path;

    .line 344
    .line 345
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 346
    .line 347
    .line 348
    sub-float v4, v12, v12

    .line 349
    .line 350
    div-float/2addr v4, v5

    .line 351
    add-float/2addr v4, v12

    .line 352
    float-to-int v4, v4

    .line 353
    sub-float v6, v17, v13

    .line 354
    .line 355
    div-float/2addr v6, v5

    .line 356
    add-float/2addr v6, v13

    .line 357
    float-to-int v5, v6

    .line 358
    int-to-float v6, v4

    .line 359
    sub-float/2addr v6, v12

    .line 360
    int-to-float v8, v5

    .line 361
    sub-float/2addr v8, v13

    .line 362
    float-to-double v8, v8

    .line 363
    move-wide/from16 v21, v15

    .line 364
    .line 365
    float-to-double v14, v6

    .line 366
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    mul-double v8, v8, v21

    .line 371
    .line 372
    sub-double v8, v8, v18

    .line 373
    .line 374
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    int-to-double v14, v4

    .line 379
    const/16 v4, 0x64

    .line 380
    .line 381
    move-wide/from16 v18, v8

    .line 382
    .line 383
    int-to-double v8, v4

    .line 384
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v21

    .line 388
    mul-double v21, v21, v8

    .line 389
    .line 390
    add-double v14, v14, v21

    .line 391
    .line 392
    double-to-float v14, v14

    .line 393
    int-to-double v4, v5

    .line 394
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v15

    .line 398
    mul-double/2addr v8, v15

    .line 399
    add-double/2addr v4, v8

    .line 400
    double-to-float v15, v4

    .line 401
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 402
    .line 403
    .line 404
    move/from16 v16, v12

    .line 405
    .line 406
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintLine:Landroid/graphics/Paint;

    .line 410
    .line 411
    invoke-virtual {v2, v11, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    :goto_6
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircle:Landroid/graphics/Paint;

    .line 415
    .line 416
    invoke-virtual {v2, v12, v13, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->paintCircleInner:Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-virtual {v2, v12, v13, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lgcash/module/showcase/ShowCaseView;->targetPaint:Landroid/graphics/Paint;

    .line 425
    .line 426
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->XFERMODE_CLEAR:Landroid/graphics/Xfermode;

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 429
    .line 430
    .line 431
    iget-object v3, v0, Lgcash/module/showcase/ShowCaseView;->targetPaint:Landroid/graphics/Paint;

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 438
    .line 439
    iget-object v4, v0, Lgcash/module/showcase/ShowCaseView;->targetPaint:Landroid/graphics/Paint;

    .line 440
    .line 441
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lgcash/module/showcase/ShowCaseView;->emptyPaint:Landroid/graphics/Paint;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    move-object/from16 v4, p1

    .line 448
    .line 449
    invoke-virtual {v4, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    :cond_5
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

.method protected onSizeChanged(IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->k:Lgcash/module/showcase/ShowCaseView$DismissType;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->g:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->f:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/showcase/ShowCaseView;->dismiss()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Lgcash/module/showcase/ShowCaseView;->dismiss()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p1, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 52
    .line 53
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/showcase/ShowCaseView;->y(Landroid/view/View;FF)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/showcase/ShowCaseView;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return v3

    .line 63
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-ne v1, v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    cmpl-float p1, v0, v1

    .line 78
    .line 79
    if-lez p1, :cond_6

    .line 80
    .line 81
    return v2

    .line 82
    :cond_6
    return v3

    .line 83
    :cond_7
    return v2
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

.method public setBtnClickListener(Lgcash/module/showcase/BtnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->q:Lgcash/module/showcase/BtnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBtnSkipClickListener(Lgcash/module/showcase/BtnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/showcase/ShowCaseView;->r:Lgcash/module/showcase/BtnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setContentSpan(Landroid/text/Spannable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setContentSpan(Landroid/text/Spannable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setContentText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentTextSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setContentTextSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setContentTypeFace(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->p:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method setMessageLocation(Landroid/graphics/Point;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setTitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleTextSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setTitleTextSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/ShowCaseView;->h:Lgcash/module/showcase/ShowCaseMessageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/showcase/ShowCaseMessageView;->setTitleTypeFace(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x190

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lgcash/module/showcase/ShowCaseView;->l:Z

    .line 54
    .line 55
    return-void
.end method
