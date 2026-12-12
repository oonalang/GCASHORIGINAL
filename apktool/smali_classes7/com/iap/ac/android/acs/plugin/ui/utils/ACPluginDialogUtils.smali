.class public Lcom/iap/ac/android/acs/plugin/ui/utils/ACPluginDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static showAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/iap/ac/android/acs/plugin/ui/utils/UIUtils;->isActivityDisabled(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/iap/ac/android/acs/transition/R$layout;->acplugin_layout_phone_number_dialog:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/iap/ac/android/acs/transition/R$id;->title:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    sget v2, Lcom/iap/ac/android/acs/transition/R$id;->message:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    sget v3, Lcom/iap/ac/android/acs/transition/R$id;->button:I

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 52
    .line 53
    int-to-double v5, v5

    .line 54
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 55
    .line 56
    mul-double/2addr v5, v7

    .line 57
    double-to-int v5, v5

    .line 58
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lez v6, :cond_2

    .line 66
    .line 67
    div-int/2addr v5, v6

    .line 68
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, LrSTe01/kR3mH9/bZA2N9;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/iap/ac/android/acs/plugin/ui/utils/ACPluginDialogUtils$1;

    .line 91
    .line 92
    invoke-direct {p2, p4, p1}, Lcom/iap/ac/android/acs/plugin/ui/utils/ACPluginDialogUtils$1;-><init>(Landroid/view/View$OnClickListener;Landroid/app/Dialog;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    iget p3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 108
    .line 109
    const/16 p4, 0x258

    .line 110
    .line 111
    invoke-static {p0, p4}, Lcom/iap/ac/android/acs/plugin/ui/utils/UIUtils;->dp2px(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    const/16 v0, 0x60

    .line 116
    .line 117
    invoke-static {p0, v0}, Lcom/iap/ac/android/acs/plugin/ui/utils/UIUtils;->dp2px(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    sub-int/2addr p3, p0

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    const/4 p4, -0x2

    .line 132
    invoke-virtual {p2, p3, p4}, Landroid/view/Window;->setLayout(II)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 136
    .line 137
    invoke-direct {p3, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
