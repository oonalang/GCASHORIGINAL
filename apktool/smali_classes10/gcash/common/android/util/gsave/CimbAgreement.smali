.class public Lgcash/common/android/util/gsave/CimbAgreement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/gsave/CimbAgreement$c;
    }
.end annotation


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/widget/ProgressBar;

.field private i:Landroid/widget/FrameLayout;

.field private j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
    iput-object p1, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/util/gsave/CimbAgreement;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common/android/util/gsave/CimbAgreement;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common/android/util/gsave/CimbAgreement;->j:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/util/gsave/CimbAgreement;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/common/android/util/gsave/CimbAgreement;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->i:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/common/android/util/gsave/CimbAgreement;)Landroid/widget/ProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->h:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic d(Lgcash/common/android/util/gsave/CimbAgreement;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/gsave/CimbAgreement;->e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/common/android/R$layout;->activity_gsave_tnc:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lgcash/common/android/R$id;->webView_tac:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/webkit/WebView;

    .line 21
    .line 22
    sget v3, Lgcash/common/android/R$id;->img_close:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/widget/ImageView;

    .line 29
    .line 30
    sget v4, Lgcash/common/android/R$id;->tvTitleHolder:I

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v5, Lgcash/common/android/R$id;->x_wrapper:I

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v5, p0, Lgcash/common/android/util/gsave/CimbAgreement;->i:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    sget v5, Lgcash/common/android/R$id;->progressBar:I

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object v5, p0, Lgcash/common/android/util/gsave/CimbAgreement;->h:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    iget-object v5, p0, Lgcash/common/android/util/gsave/CimbAgreement;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 64
    .line 65
    sget v5, Lgcash/common/android/R$drawable;->ic_close:I

    .line 66
    .line 67
    invoke-static {v4, v5, v3}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v6, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v6, 0x10

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v6, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v6, 0x2

    .line 142
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroid/webkit/WebChromeClient;

    .line 174
    .line 175
    invoke-direct {v3}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lgcash/common/android/util/gsave/CimbAgreement$c;

    .line 182
    .line 183
    invoke-direct {v3, p0, v2}, Lgcash/common/android/util/gsave/CimbAgreement$c;-><init>(Lgcash/common/android/util/gsave/CimbAgreement;Lxa/a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lgcash/common/android/util/gsave/CimbAgreement;->j:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "https://docs.google.com/gview?embedded=true&url="

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lgcash/common/android/util/gsave/CimbAgreement;->f:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    iget-object v2, p0, Lgcash/common/android/util/gsave/CimbAgreement;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    new-instance v1, LrSTe01/kR3mH9/bZA2N9;

    .line 226
    .line 227
    iget-object v2, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 228
    .line 229
    sget v3, Lgcash/common/android/R$style;->CustomDialog:I

    .line 230
    .line 231
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 251
    .line 252
    int-to-double v2, v0

    .line 253
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    mul-double/2addr v2, v4

    .line 259
    double-to-int v0, v2

    .line 260
    iget-object v2, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 271
    .line 272
    int-to-double v2, v2

    .line 273
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    mul-double/2addr v2, v4

    .line 279
    double-to-int v2, v2

    .line 280
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->e:Landroid/app/Activity;

    .line 288
    .line 289
    new-instance v2, Lgcash/common/android/util/gsave/CimbAgreement$a;

    .line 290
    .line 291
    invoke-direct {v2, p0, v1}, Lgcash/common/android/util/gsave/CimbAgreement$a;-><init>(Lgcash/common/android/util/gsave/CimbAgreement;Landroid/app/Dialog;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lgcash/common/android/util/gsave/CimbAgreement;->i:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    new-instance v2, Lgcash/common/android/util/gsave/CimbAgreement$b;

    .line 300
    .line 301
    invoke-direct {v2, p0, v1}, Lgcash/common/android/util/gsave/CimbAgreement$b;-><init>(Lgcash/common/android/util/gsave/CimbAgreement;Landroid/app/Dialog;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
