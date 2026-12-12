.class public Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;
.super Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation build Ldagger/hilt/android/AndroidEntryPoint;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final EXTRA_CONTENT:Ljava/lang/String; = "wn.extra.CONTENT"

.field public static final EXTRA_SHOW_COVERS:Ljava/lang/String; = "wn.extra.SHOW_COVERS"

.field public static final KEY_BACKGROUND:Ljava/lang/String; = "Background"


# instance fields
.field private A:F

.field private B:F

.field private C:Z

.field appPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

.field private v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

.field private w:Z

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;",
            ">;"
        }
    .end annotation
.end field

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method private A(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string v0, "Theme Override"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getBgColor()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v2, "WhatsNewActivity"

    .line 37
    .line 38
    const-string v3, "Unable to parse color"

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "wn.extra.SHOW_COVERS"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v4, "Front Cover"

    .line 58
    .line 59
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v4, v2

    .line 74
    :goto_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v1, "Back Cover"

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_3
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->z(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 99
    .line 100
    iget-object v5, v5, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->start:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :try_start_1
    const-string v5, "Pages"

    .line 106
    .line 107
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getContents()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_1
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getContents()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 137
    .line 138
    :goto_4
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x4

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 148
    .line 149
    iget-object v5, v5, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideHeader:Landroid/widget/TextView;

    .line 150
    .line 151
    const-string v7, "Page Header"

    .line 152
    .line 153
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "Page Backgrounds"

    .line 163
    .line 164
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v5, v7}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u(Ljava/lang/String;I)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    const-string v7, "Back Cover Background"

    .line 183
    .line 184
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 194
    .line 195
    invoke-direct {p0, v7, v5, v0, v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 196
    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    move v0, v6

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move v0, v2

    .line 203
    :goto_5
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 204
    .line 205
    iget-object v5, v5, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 211
    .line 212
    iget-object v5, v5, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middle:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    if-eqz v1, :cond_a

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x(Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    if-nez v4, :cond_9

    .line 223
    .line 224
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    iput-boolean v3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w:Z

    .line 234
    .line 235
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 236
    .line 237
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    :goto_6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 244
    .line 245
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_7
    const-string v0, "Background"

    .line 251
    .line 252
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lcom/bumptech/glide/DrawableRequestBuilder;->fitCenter()Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;->getInstance()Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 285
    .line 286
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->background:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 292
    .line 293
    invoke-virtual {p1}, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private B(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr p1, v1

    .line 15
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->touchPager:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr p1, v1

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    shr-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static u(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-array p0, p1, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    new-array p0, p1, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v1, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static v(Landroid/view/View;Landroidx/core/graphics/Insets;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideHeader:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private x(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endTitle:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v1, "Back Cover Title"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endButton:Landroid/widget/Button;

    .line 23
    .line 24
    const-string v1, "Back Cover Button"

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endTitle:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endTitle:Landroid/widget/TextView;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v0, "Back Cover Background"

    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->fitCenter()Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;->getInstance()Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 97
    .line 98
    iget-object v1, v1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endBackground:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 101
    .line 102
    .line 103
    :cond_2
    const-string v0, "Back Cover Image"

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endImage:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private y(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$drawable;->progress_whats_new_dot:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 12
    .line 13
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->z:I

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-int/2addr v1, v2

    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-int/2addr v1, v2

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/BackgroundAdapter;

    .line 59
    .line 60
    invoke-direct {v1, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/BackgroundAdapter;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 67
    .line 68
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;

    .line 71
    .line 72
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->textPager:Landroidx/viewpager/widget/ViewPager;

    .line 93
    .line 94
    new-instance p4, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;

    .line 95
    .line 96
    invoke-direct {p4, p2, p3}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;-><init>(Ljava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slidePager:Landroidx/viewpager/widget/ViewPager;

    .line 105
    .line 106
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/SlideAdapter;

    .line 107
    .line 108
    invoke-direct {p3, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/SlideAdapter;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->touchPager:Landroidx/viewpager/widget/ViewPager;

    .line 117
    .line 118
    new-instance p3, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/DummyAdapter;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p3, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/DummyAdapter;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->touchPager:Landroidx/viewpager/widget/ViewPager;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->touchPager:Landroidx/viewpager/widget/ViewPager;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private z(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startTitle:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v1, "Front Cover Title"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->nextButton:Landroid/widget/Button;

    .line 23
    .line 24
    const-string v1, "Front Cover Start Button"

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->skipButton:Landroid/widget/Button;

    .line 42
    .line 43
    const-string v1, "Front Cover Skip Button"

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startTitle:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startTitle:Landroid/widget/TextView;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string v0, "Front Cover Background"

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->fitCenter()Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;->getInstance()Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/BackgroundScaleTypeSetter;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startBackground:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 120
    .line 121
    .line 122
    :cond_2
    const-string v0, "Front Cover Image"

    .line 123
    .line 124
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startImage:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public finish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->appPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLatestWhatsNewDataVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLastWhatsNewVersionViewed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitClickedEventForID(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public goToDashboard(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 10
    .line 11
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->startContent:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 17
    .line 18
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleContent:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 24
    .line 25
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->endContent:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 31
    .line 32
    return-object p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "wn.extra.CONTENT"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Theme"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v0, "Default"

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "WhatsNew.Theme."

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "style"

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->A(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitViewedEventForID(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 6
    .line 7
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->u:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 10
    .line 11
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p3, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge p1, p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w(F)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 16
    .line 17
    iget-object p3, p3, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float/2addr p1, p2

    .line 24
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    sub-int/2addr p3, v0

    .line 52
    if-ne p1, p3, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middle:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    neg-float p2, p2

    .line 64
    mul-float/2addr p1, p2

    .line 65
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w(F)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 69
    .line 70
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    int-to-float p3, p3

    .line 77
    add-float/2addr p3, p1

    .line 78
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middle:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    neg-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->textPager:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slidePager:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 21
    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    if-lt v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    add-int/lit8 v2, p1, 0x1

    .line 34
    .line 35
    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 36
    .line 37
    mul-int/2addr v2, v3

    .line 38
    invoke-static {v0, v2, v1}, Ln8/h5;->a(Landroid/widget/ProgressBar;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slideIndicator:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    add-int/lit8 v2, p1, 0x1

    .line 47
    .line 48
    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->y:I

    .line 49
    .line 50
    mul-int/2addr v2, v3

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v2, v1

    .line 77
    if-lt p1, v2, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 p1, 0x4

    .line 82
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onStop()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->A:F

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->B:F

    .line 20
    .line 21
    iput-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->C:Z

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->C:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne p1, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->A:F

    .line 36
    .line 37
    sub-float/2addr p1, v2

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->z:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    cmpg-float p1, p1, v2

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->B:F

    .line 54
    .line 55
    sub-float/2addr p1, v2

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->z:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    cmpg-float p1, p1, v2

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v0

    .line 69
    :goto_1
    iput-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->C:Z

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v3, 0x5

    .line 73
    if-ne p1, v3, :cond_4

    .line 74
    .line 75
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->C:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->touchPager:Landroidx/viewpager/widget/ViewPager;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 92
    .line 93
    invoke-direct {p0, p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->B(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->textPager:Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->B(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->slidePager:Landroidx/viewpager/widget/ViewPager;

    .line 106
    .line 107
    invoke-direct {p0, p2, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->B(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/Hilt_WhatsNewActivity;->onUserInteraction()V

    return-void
.end method

.method public start(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/transition/Slide;

    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/transition/Slide;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget v1, Lgcash/module/dashboard/R$id;->start:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Landroidx/transition/Fade;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Landroidx/transition/Fade;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sget v2, Lgcash/module/dashboard/R$id;->middle:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lgcash/module/dashboard/R$id;->end:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, p1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->start:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->x:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middleBackgrounds:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->middle:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    if-eq p1, v2, :cond_2

    .line 101
    .line 102
    iput-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->w:Z

    .line 103
    .line 104
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;->v:Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ActivityWhatsNewBinding;->end:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method
