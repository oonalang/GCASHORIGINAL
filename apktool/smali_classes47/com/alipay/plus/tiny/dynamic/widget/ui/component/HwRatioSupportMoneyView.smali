.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/ui/component/IHwRatioSupportView;


# instance fields
.field private mAmountCentView:Landroid/widget/TextView;

.field private mAmountView:Landroid/widget/TextView;

.field private mCurrencyView:Landroid/widget/TextView;

.field private mDefaultAmountFontSize:I

.field private mDefaultCentFontSize:I

.field private mDefaultCurrencyFontSize:I

.field private mDefaultOriginFontSize:I

.field private mGroupAmount:Landroid/widget/LinearLayout;

.field private mGroupOriginalAmount:Landroid/widget/LinearLayout;

.field private mOriginalAmountView:Landroid/widget/TextView;

.field private mOriginalCurrencyView:Landroid/widget/TextView;

.field private mRatio:F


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
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mRatio:F

    .line 3
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->create(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 5
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mRatio:F

    .line 6
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->create(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 8
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mRatio:F

    .line 9
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->create(Landroid/content/Context;)V

    return-void
.end method

.method private adjustTextSize()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->measureText(Landroid/widget/TextView;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    :cond_2
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 36
    .line 37
    iget v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getTextSize(ILandroid/widget/TextView;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "availableWidth: "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "textSize:"

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "WidgetRender"

    .line 75
    .line 76
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    int-to-float v0, v2

    .line 80
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    cmpl-float v3, v0, v3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCentFontSize:I

    .line 97
    .line 98
    if-ge v2, v3, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 107
    .line 108
    int-to-float v2, v3

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v0, 0x1

    .line 113
    return v0
.end method

.method private create(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$layout;->money_view:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->group_amount:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mGroupAmount:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->group_original_amount:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mGroupOriginalAmount:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/16 v0, 0x14

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCentFontSize:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultOriginFontSize:I

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 52
    .line 53
    const/16 v0, 0x1a

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCurrencyFontSize:I

    .line 60
    .line 61
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->text_currency:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 70
    .line 71
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->text_amount:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 80
    .line 81
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->text_amount_cent:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 92
    .line 93
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCurrencyFontSize:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 101
    .line 102
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 109
    .line 110
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCentFontSize:I

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->text_original_currency:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalCurrencyView:Landroid/widget/TextView;

    .line 125
    .line 126
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultOriginFontSize:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    .line 131
    .line 132
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->text_original_amount:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalAmountView:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    or-int/lit8 v0, v0, 0x10

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalAmountView:Landroid/widget/TextView;

    .line 152
    .line 153
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultOriginFontSize:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x31

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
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

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mRatio:F

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/RatioSizeUtil;->processSize(FII)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aget v0, p1, p2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    invoke-super {p0, v0, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->adjustTextSize()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    aget p2, p1, p2

    .line 23
    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setAmount(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string v1, "\\."

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 19
    .line 20
    aget-object v5, v1, v3

    .line 21
    .line 22
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aget-object v0, v1, v0

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v1, ".00"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->adjustTextSize()Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setAmountCentFont(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setTypeface(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCentFontSize:I

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 19
    .line 20
    iget p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCentFontSize:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAmountFont(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setTypeface(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 19
    .line 20
    iget p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultAmountFontSize:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAmountGravity(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mGroupAmount:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mGroupOriginalAmount:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mAmountCentView:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCurrency(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalCurrencyView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCurrencyFont(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setTypeface(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCurrencyFontSize:I

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mCurrencyView:Landroid/widget/TextView;

    .line 19
    .line 20
    iget p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mDefaultCurrencyFontSize:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setHeightWidthRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mRatio:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginalAmount(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalAmountView:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalCurrencyView:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->mOriginalAmountView:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
