.class public Lcom/alipay/zoloz/zface/ui/GarfieldDialog;
.super Landroid/app/AlertDialog;
.source "SourceFile"


# static fields
.field private static final COUNT_TIME_OUT:I = 0x14


# instance fields
.field private cacelButtonText:Ljava/lang/String;

.field private confirmButtonText:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private mAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

.field private negativeListener:Landroid/content/DialogInterface$OnClickListener;

.field private positiveListener:Landroid/content/DialogInterface$OnClickListener;

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$style;->dialog_style:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->title:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->subTitle:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->confirmButtonText:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->cacelButtonText:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->startAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private hideView(Landroid/view/View;)V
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
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method private initViews()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/zoloz/builder/R$layout;->garfield_dialog:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/zoloz/builder/R$id;->face_shake:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->mAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->getTimeoutView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$1;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v3, 0xc8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    sget v0, Lcom/zoloz/builder/R$id;->dialog_content_title:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->title:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/zoloz/builder/R$id;->dialog_content_sub_title:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->subTitle:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/zoloz/builder/R$id;->dialog_btn_confirm:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/Button;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->confirmButtonText:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/zoloz/builder/R$id;->dialog_btn_cancel:I

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/Button;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->cacelButtonText:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->confirmButtonText:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->hideView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->hideView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->cacelButtonText:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->hideView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->hideView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->context:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 162
    .line 163
    int-to-double v4, v4

    .line 164
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double/2addr v4, v6

    .line 170
    double-to-int v4, v4

    .line 171
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$3;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$3;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private startAnimation()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->face_shake:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/zoloz/builder/R$anim;->anim_garfield_shake:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$6;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$6;-><init>(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/app/AlertDialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->initViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAnimationUtils(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->mAnimationUtils:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;

    .line 2
    .line 3
    return-void
.end method
