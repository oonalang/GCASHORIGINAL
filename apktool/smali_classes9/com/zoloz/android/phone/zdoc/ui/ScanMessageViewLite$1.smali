.class Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->mCaptureRect:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 18
    .line 19
    iget v2, v2, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->mFrameLocation:F

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->calcCaptureRect(IIF)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v2, 0x42b40000    # 90.0f

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_frame_tips_color()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$string;->zdoc_scan_tips_detail()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    mul-float/2addr v4, v2

    .line 90
    sub-float/2addr v3, v4

    .line 91
    float-to-int v3, v3

    .line 92
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 105
    .line 106
    mul-float/2addr v3, v2

    .line 107
    float-to-int v3, v3

    .line 108
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 109
    .line 110
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 144
    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    .line 155
    .line 156
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    add-float/2addr v3, v4

    .line 161
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    sub-float/2addr v3, v4

    .line 173
    const/high16 v4, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float/2addr v3, v4

    .line 176
    float-to-int v3, v3

    .line 177
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lzoloz/ap/com/toolkit/ui/TitleBar;->getTitleBarHeight(Landroid/view/View;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 207
    .line 208
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 219
    .line 220
    mul-float/2addr v3, v2

    .line 221
    sub-float/2addr v1, v3

    .line 222
    int-to-float v2, v0

    .line 223
    sub-float/2addr v1, v2

    .line 224
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;)Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    float-to-int v1, v1

    .line 231
    invoke-virtual {v2, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ExampleImgListView;->setMarginAndHeight(II)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void
.end method
