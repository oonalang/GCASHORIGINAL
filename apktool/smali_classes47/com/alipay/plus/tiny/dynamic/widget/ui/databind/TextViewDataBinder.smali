.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/TextViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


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
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindData(Landroid/widget/TextView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textFontSize:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textFontColor:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->text:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->letterSpacingPercent:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v3, v0, v2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->lineSpacingMultiple:F

    .line 51
    .line 52
    cmpl-float v3, v0, v2

    .line 53
    .line 54
    if-lez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->lines:I

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const v0, 0x7fffffff

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 67
    .line 68
    .line 69
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->textAlignment:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    array-length v0, v0

    .line 79
    const/4 v2, 0x4

    .line 80
    if-ne v0, v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 87
    .line 88
    aget v1, v2, v1

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    aget v2, v2, v3

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    aget v3, v3, v4

    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;->padding:[I

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    aget p2, p2, v4

    .line 128
    .line 129
    invoke-static {v3, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Landroid/widget/TextView;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/TextViewDataBinder;->bind(Landroid/content/Context;Landroid/widget/TextView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/widget/TextView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/TextViewDataBinder;->bindData(Landroid/widget/TextView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;)V

    return-void
.end method
