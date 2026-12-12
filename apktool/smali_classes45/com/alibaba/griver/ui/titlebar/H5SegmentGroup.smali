.class public Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;
.super Landroid/widget/RadioGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;,
        Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

.field public e:F

.field public f:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;

.field public g:I

.field public h:I

.field public i:Landroid/widget/RadioGroup$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x10000

    .line 3
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->b:I

    const p1, -0xff0100

    .line 4
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->g:I

    .line 6
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->h:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/alibaba/griver/base/R$dimen;->griver_nav_segment_stroke_border:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/alibaba/griver/base/R$dimen;->griver_nav_segment_conner_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->e:F

    .line 9
    new-instance p2, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;-><init>(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;F)V

    iput-object p2, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    .line 10
    new-instance p1, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;

    invoke-direct {p1, p0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;-><init>(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)V

    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->i:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 11
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->f:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->h:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public final a()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {p0, v3}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a(Landroid/view/View;)V

    add-int/lit8 v4, v0, -0x1

    if-ne v2, v4, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup$LayoutParams;

    .line 5
    new-instance v5, Landroid/widget/RadioGroup$LayoutParams;

    iget v6, v4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    iget v7, v4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    iget v4, v4, Landroid/widget/RadioGroup$LayoutParams;->weight:F

    invoke-direct {v5, v6, v7, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    iget v4, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a:I

    neg-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    .line 9
    :cond_2
    iget v4, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a:I

    neg-int v4, v4

    invoke-virtual {v5, v1, v1, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    invoke-virtual {v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;->getChecked()I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    invoke-virtual {v1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;->getUnChecked()I

    move-result v1

    .line 13
    new-instance v2, Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    new-array v3, v3, [[I

    const v4, -0x10100a0

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x10100a0

    filled-new-array {v5}, [I

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v3, v7

    iget v6, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->b:I

    iget v7, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v2, v3, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 14
    move-object v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18
    iget v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a:I

    iget v6, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    invoke-virtual {v2, v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 19
    iget-object v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    invoke-virtual {v3, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;->getChildRadii(Landroid/view/View;)[F

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 20
    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    iget v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a:I

    iget v6, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    invoke-virtual {v2, v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 22
    iget-object v3, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->d:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;

    invoke-virtual {v3, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$LayoutSelector;->getChildRadii(Landroid/view/View;)[F

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 23
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 24
    filled-new-array {v5}, [I

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 25
    filled-new-array {v4}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public addItems([Ljava/lang/String;[Ljava/lang/Integer;)V
    .locals 7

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
    sget v1, Lcom/alibaba/griver/base/R$array;->griverSegmentItemArray:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_1
    array-length v3, p1

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aget-object v4, p2, v2

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-static {v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v4, LrSTe01/cXkVN9/cxqSY9;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x11

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    aget-object v5, p1, v2

    .line 50
    .line 51
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    const/high16 v6, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Landroid/widget/RadioGroup$LayoutParams;

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    invoke-direct {v5, v3, v6}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public checked(IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_check(Landroid/widget/RadioGroup;I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_check(Landroid/widget/RadioGroup;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->i:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public clearCheck(Z)V
    .locals 1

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
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_clearCheck(Landroid/widget/RadioGroup;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_clearCheck(Landroid/widget/RadioGroup;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->i:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/RadioGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->a()V

    .line 5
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

    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/RadioGroup;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public performLastItemChecked(Z)V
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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->checked(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void

    .line 13
    :cond_2
    iget p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->h:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->checked(IZ)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->h:I

    .line 19
    .line 20
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->g:I

    .line 21
    .line 22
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
    invoke-super {p0, p1, p2}, Landroid/widget/RadioGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setDefaultChecked(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/RadioButton;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->g:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->checked(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method public setItemChangeListener(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->f:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentColor(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->b:I

    .line 2
    .line 3
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->c:I

    .line 4
    .line 5
    return-void
.end method
