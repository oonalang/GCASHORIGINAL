.class public final Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

.field final synthetic g:Landroidx/cardview/widget/CardView;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/widget/FrameLayout;

.field final synthetic j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroidx/cardview/widget/CardView;Ljava/lang/String;Landroid/widget/FrameLayout;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;",
            "Landroidx/cardview/widget/CardView;",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->i:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->j:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->b(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p1, "IMAGE"

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->performClick(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 17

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
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v2

    .line 32
    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$getStatusBarHeight(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 53
    .line 54
    const/16 v6, 0x18

    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$dpToPx(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v4, v5

    .line 61
    iget-object v5, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 68
    .line 69
    const/16 v7, 0x34

    .line 70
    .line 71
    invoke-static {v6, v7}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$dpToPx(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sub-int/2addr v5, v6

    .line 76
    sub-int/2addr v5, v3

    .line 77
    int-to-float v3, v4

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    mul-float/2addr v3, v6

    .line 81
    int-to-float v7, v5

    .line 82
    div-float v8, v3, v7

    .line 83
    .line 84
    float-to-double v9, v6

    .line 85
    const-wide v11, 0x4084f00000000000L    # 670.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v9, v11

    .line 91
    const-wide v13, 0x4091980000000000L    # 1126.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    div-double/2addr v9, v13

    .line 97
    move v15, v6

    .line 98
    move/from16 v16, v7

    .line 99
    .line 100
    float-to-double v6, v8

    .line 101
    cmpl-double v6, v9, v6

    .line 102
    .line 103
    if-ltz v6, :cond_3

    .line 104
    .line 105
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 106
    .line 107
    float-to-double v3, v3

    .line 108
    mul-double/2addr v3, v13

    .line 109
    div-double/2addr v3, v11

    .line 110
    double-to-int v3, v3

    .line 111
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    mul-float v7, v16, v15

    .line 115
    .line 116
    float-to-double v3, v7

    .line 117
    mul-double/2addr v3, v11

    .line 118
    div-double/2addr v3, v13

    .line 119
    double-to-int v3, v3

    .line 120
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 121
    .line 122
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 123
    .line 124
    :goto_2
    iget-object v3, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_4
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->h:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$createAdWebView(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;)Landroid/webkit/WebView;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->h:Ljava/lang/String;

    .line 169
    .line 170
    const-string v6, "UTF-8"

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const-string/jumbo v5, "text/html"

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 183
    const/4 v3, -0x1

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-interface {v2}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    new-instance v4, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 193
    .line 194
    iget-object v5, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->i:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->i:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-interface {v2}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->recordImpression()V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 236
    .line 237
    invoke-static {v2, v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$createSpmSet(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Z)Lgcash/common_data/model/spm/AdSpmInterface;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2, v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->setSpmSet(Lgcash/common_data/model/spm/AdSpmInterface;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getSpmSet()Lgcash/common_data/model/spm/AdSpmInterface;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    invoke-interface {v1}, Lgcash/common_data/model/spm/AdSpmInterface;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-static {v1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 262
    .line 263
    invoke-static {v1, v4}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$setupListenerForVisibilityImpressionRecording(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_9
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->j:Ljava/util/Collection;

    .line 269
    .line 270
    const-string v4, "IMAGE"

    .line 271
    .line 272
    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    iget-object v2, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-static {v2}, Lcom/gcash/iap/gam/NativeAdExtensionsKt;->getMainImage(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_a

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_a
    new-instance v4, LrSTe01/cXkVN9/yVD4b0;

    .line 295
    .line 296
    iget-object v5, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 297
    .line 298
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 306
    .line 307
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 319
    .line 320
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lr5/e;

    .line 327
    .line 328
    invoke-direct {v1, v5}, Lr5/e;-><init>(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->g:Landroidx/cardview/widget/CardView;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    invoke-interface {v1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->recordImpression()V

    .line 353
    .line 354
    .line 355
    :cond_b
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static {v1, v2}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$createSpmSet(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Z)Lgcash/common_data/model/spm/AdSpmInterface;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v1, v2}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->setSpmSet(Lgcash/common_data/model/spm/AdSpmInterface;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->getSpmSet()Lgcash/common_data/model/spm/AdSpmInterface;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    invoke-interface {v1}, Lgcash/common_data/model/spm/AdSpmInterface;->getImpressionSpm()Lgcash/common_data/model/spm/Spm;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    invoke-static {v1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 383
    .line 384
    invoke-static {v1, v4}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->access$setupListenerForVisibilityImpressionRecording(Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_d
    sget-object v1, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->Companion:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;->getTAG()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "No JS, no video, no image \u2192 hiding ad UI"

    .line 395
    .line 396
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 400
    .line 401
    const/16 v2, 0x8

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->f:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 409
    .line 410
    .line 411
    :goto_4
    iget-object v1, v0, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$onCreateView$2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    :goto_5
    return-void
.end method
