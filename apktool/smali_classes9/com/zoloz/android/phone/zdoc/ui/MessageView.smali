.class public Lcom/zoloz/android/phone/zdoc/ui/MessageView;
.super Lcom/zoloz/android/phone/zdoc/ui/IMessageView;
.source "SourceFile"


# static fields
.field public static final SHOW_POWER_BY_ZOLOZ:I = 0x1


# instance fields
.field private isBtnClicked:Z

.field protected mBottomLayout:Landroid/view/View;

.field private mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field protected mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mChoosePhoto:Landroid/widget/ImageView;

.field protected mConfirmPhoto:Landroid/view/View;

.field protected mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field private mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

.field protected mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

.field protected mPressImageView:Landroid/widget/ImageView;

.field private mPressLayout:Landroid/widget/RelativeLayout;

.field protected mRetakePhoto:Landroid/view/View;

.field private mShowByZoloz:I

.field private mShowPress:Z

.field protected mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;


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
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/MessageView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateClick()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/ui/MessageView;)Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private updateClick()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public clearClickListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getConfirmPhoto()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$layout;->layout_message:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemindTextHint()Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetakePhoto()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTipsTextView()Lzoloz/ap/com/toolkit/ui/CustomTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmBottomLayout()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBottomLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->getLayoutId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zoloz/builder/R$styleable;->MessageView:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p2, Lcom/zoloz/builder/R$styleable;->MessageView_z_message_view_custom:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget v1, Lcom/zoloz/builder/R$styleable;->MessageView_z_showPress:I

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mShowPress:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    sget p1, Lcom/zoloz/builder/R$id;->btn_press:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressImageView:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget p1, Lcom/zoloz/builder/R$id;->press_layout:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressLayout:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    sget p1, Lcom/zoloz/builder/R$id;->btn_X:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 64
    .line 65
    sget p1, Lcom/zoloz/builder/R$id;->btn_ok:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 72
    .line 73
    sget p1, Lcom/zoloz/builder/R$id;->tv_branding:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 82
    .line 83
    sget p1, Lcom/zoloz/builder/R$id;->tv_main_message:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 92
    .line 93
    sget p1, Lcom/zoloz/builder/R$id;->tv_confirm_msg:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 102
    .line 103
    sget p1, Lcom/zoloz/builder/R$id;->zdoc_capture:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 112
    .line 113
    sget p1, Lcom/zoloz/builder/R$id;->remind_text:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 122
    .line 123
    sget p1, Lcom/zoloz/builder/R$id;->message_opt_layout:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBottomLayout:Landroid/view/View;

    .line 130
    .line 131
    sget p1, Lcom/zoloz/builder/R$id;->horizontal_scroll_view:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 140
    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Lzoloz/ap/com/toolkit/ui/CustomTextView;->setTextFont()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lzoloz/ap/com/toolkit/ui/CustomTextView;->setTextFont()V

    .line 153
    .line 154
    .line 155
    :cond_1
    sget p1, Lcom/zoloz/builder/R$id;->choose_photo:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 164
    .line 165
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

    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setColl(Lcom/zoloz/android/phone/zdoc/module/CollModule;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/zoloz/android/phone/zdoc/module/CollModule;->exampleImages:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/zoloz/android/phone/zdoc/module/CollModule;->exampleImages:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setImgUrlList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setImgUrlList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/CollModule;->isEnableUploadLocalImage()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->upload_image_icon_bgc()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public setDocType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->setDocType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mExampleImgListView:Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setDocType(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnChoosePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mChoosePhoto:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnConfirmListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/MessageView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/MessageView$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/MessageView;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnReTakePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/MessageView$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/MessageView$3;-><init>(Lcom/zoloz/android/phone/zdoc/ui/MessageView;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnTakePhotoListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUiLocation(ILjava/lang/String;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p4, p5, p6}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateFooterLayout(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateTipsView(ILjava/lang/String;IIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateExampleImagesView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected updateExampleImagesView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/ui/MessageView$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/MessageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected updateFooterLayout(IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBottomLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p4, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBottomLayout:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateMaskAlpha(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBottomLayout:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateMessage(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->CAPTURE:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 2
    .line 3
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mShowByZoloz:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected updateTipsView(ILjava/lang/String;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p5, p4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-static {p5, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getMainMessage(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p4, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const/4 p5, 0x0

    .line 33
    invoke-static {p4, p5, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getControllMessage(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-static {p1, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    const/4 p5, 0x1

    .line 49
    invoke-static {p4, p5, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getControllMessage(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mShowByZoloz:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mBrandTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    sget-object p2, Lcom/zoloz/android/phone/zdoc/ui/MessageView$4;->$SwitchMap$com$zoloz$android$phone$zdoc$ui$UIState:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    if-eq p1, v1, :cond_6

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-eq p1, p2, :cond_5

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-eq p1, p2, :cond_4

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x5

    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getUploadEndString(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getUploadingString(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressLayout:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iput-boolean p3, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->isBtnClicked:Z

    .line 148
    .line 149
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressLayout:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    iget-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mShowPress:Z

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mPressLayout:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mMainTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mRetakePhoto:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmPhoto:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mConfirmTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mTipsTextView:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 215
    .line 216
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/MessageView;->mCaptureTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
