.class public Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/alibaba/griver/ui/titlebar/TitleView;
.implements Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;
    }
.end annotation


# static fields
.field public static final LONG_SEG_COLOR_ACTIVE:Ljava/lang/String; = "segColorActive"

.field public static final LONG_SEG_COLOR_NORMAL:Ljava/lang/String; = "segColorNormal"

.field public static final LONG_SEG_SELECTED_INDEX:Ljava/lang/String; = "segSelectedIndex"

.field public static final LONG_SEG_TITLES:Ljava/lang/String; = "segTitles"

.field public static final LONG_SEG_WIDTHS:Ljava/lang/String; = "segWidths"

.field public static final TAG:Ljava/lang/String; = "NebulaTitleView"

.field public static final TITLE_ALIGNMENT:Ljava/lang/String; = "titleAlignment"

.field public static final TITLE_ALIGNMENT_AUTO:Ljava/lang/String; = "auto"


# instance fields
.field public a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

.field public b:I

.field public backContainer:Landroid/view/ViewGroup;

.field public backToHomeContainer:Landroid/view/View;

.field public btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

.field public btBackToHome:Landroid/widget/TextView;

.field public btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

.field public btDotView:Landroid/view/View;

.field public btDotView1:Landroid/view/View;

.field public btDotViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public btIcon:Landroid/widget/ImageButton;

.field public btIcon1:Landroid/widget/ImageButton;

.field public btIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation
.end field

.field public btMenu:Landroid/widget/TextView;

.field public btMenu1:Landroid/widget/TextView;

.field public btMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public btText:Landroid/widget/TextView;

.field public btText1:Landroid/widget/TextView;

.field public btTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

.field protected currentTheme:Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;

.field public d:Landroid/view/View;

.field public disClaimer:Landroid/widget/TextView;

.field public dotImage:Landroid/widget/ImageView;

.field public dotImage1:Landroid/widget/ImageView;

.field public dotImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public dotText:Landroid/widget/TextView;

.field public dotText1:Landroid/widget/TextView;

.field public dotTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/alibaba/ariver/app/api/Page;

.field public f:Landroid/view/View;

.field public g:Landroid/content/Context;

.field public h:Z

.field public h5NavOptions:Landroid/view/View;

.field public h5NavOptions1:Landroid/view/View;

.field public h5NavOptionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h5TitleBarLayout:Lcom/alibaba/griver/ui/titlebar/CenterTitleLayout;

.field public i:Landroid/view/ViewGroup;

.field public ivImageTitle:Landroid/widget/ImageView;

.field public j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

.field public k:Landroid/widget/LinearLayout;

.field public l:Ljava/lang/String;

.field public llTitle:Landroid/widget/LinearLayout;

.field public m:Z

.field public rlTitle:Landroid/widget/RelativeLayout;

.field public titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

.field public tvSubtitle:Landroid/widget/TextView;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "h5iconfont"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptionsList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    new-array v1, v1, [Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    .line 59
    .line 60
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress:I

    .line 61
    .line 62
    iput v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 63
    .line 64
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :try_start_0
    instance-of v2, p1, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 81
    .line 82
    check-cast v2, Landroid/app/Activity;

    .line 83
    .line 84
    const v3, 0x1020002

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/view/ViewGroup;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v2, v1

    .line 95
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget v4, Lcom/alibaba/griver/base/R$layout;->griver_ui_navigation_bar:I

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 109
    .line 110
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_rl_title_bar:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 121
    .line 122
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_tv_title:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 133
    .line 134
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_tv_subtitle:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 145
    .line 146
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_nav_disclaimer:I

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 157
    .line 158
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_tv_title_img:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/widget/ImageView;

    .line 165
    .line 166
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 169
    .line 170
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_status_bar_adjust_view:I

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->d:Landroid/view/View;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v3, 0x8

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/alibaba/griver/base/common/utils/AccessibilityUtils;->disableAccessibilityClickAction(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 211
    .line 212
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_tv_nav_back:I

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 219
    .line 220
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 223
    .line 224
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_nav_close:I

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 231
    .line 232
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget v4, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_back:I

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget v4, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_close:I

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 265
    .line 266
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_tv_nav_back_to_home:I

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 277
    .line 278
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_nav_back_to_home:I

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/alibaba/griver/base/common/utils/AccessibilityUtils;->setAccessibilityRoleButton(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, "titlebar.ttf"

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {p1, v0, v2}, Lcom/alibaba/griver/ui/ant/utils/TypefaceCache;->getTypeface(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 316
    .line 317
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_nav_back:I

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Landroid/view/ViewGroup;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backContainer:Landroid/view/ViewGroup;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 335
    .line 336
    sget v3, Lcom/alibaba/griver/base/R$color;->griver_ui_light_icon_color:I

    .line 337
    .line 338
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 346
    .line 347
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_h_divider_intitle:I

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->f:Landroid/view/View;

    .line 354
    .line 355
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 356
    .line 357
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_rl_title:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 364
    .line 365
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 368
    .line 369
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_ll_title_stub:I

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 376
    .line 377
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 378
    .line 379
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 380
    .line 381
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_ll_title:I

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroid/widget/LinearLayout;

    .line 388
    .line 389
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->llTitle:Landroid/widget/LinearLayout;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 392
    .line 393
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_title_bar_layout:I

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/alibaba/griver/ui/titlebar/CenterTitleLayout;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5TitleBarLayout:Lcom/alibaba/griver/ui/titlebar/CenterTitleLayout;

    .line 402
    .line 403
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 404
    .line 405
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_nav_options:I

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 414
    .line 415
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_bt_dot:I

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView:Landroid/view/View;

    .line 422
    .line 423
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 424
    .line 425
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_bt_image:I

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/widget/ImageButton;

    .line 432
    .line 433
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon:Landroid/widget/ImageButton;

    .line 434
    .line 435
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 436
    .line 437
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_bt_text:I

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroid/widget/TextView;

    .line 444
    .line 445
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 446
    .line 447
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 448
    .line 449
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_bt_options:I

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/widget/TextView;

    .line 456
    .line 457
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 463
    .line 464
    const v2, -0xef7117

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 475
    .line 476
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_dot_bg:I

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Landroid/widget/ImageView;

    .line 483
    .line 484
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImage:Landroid/widget/ImageView;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 487
    .line 488
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_dot_number:I

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Landroid/widget/TextView;

    .line 495
    .line 496
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotText:Landroid/widget/TextView;

    .line 497
    .line 498
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 499
    .line 500
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_nav_options1:I

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions1:Landroid/view/View;

    .line 507
    .line 508
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 509
    .line 510
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_dot1:I

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView1:Landroid/view/View;

    .line 517
    .line 518
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 519
    .line 520
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_image1:I

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Landroid/widget/ImageButton;

    .line 527
    .line 528
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon1:Landroid/widget/ImageButton;

    .line 529
    .line 530
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 531
    .line 532
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_text1:I

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Landroid/widget/TextView;

    .line 539
    .line 540
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 541
    .line 542
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 543
    .line 544
    sget v3, Lcom/alibaba/griver/base/R$id;->h5_bt_options1:I

    .line 545
    .line 546
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Landroid/widget/TextView;

    .line 551
    .line 552
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-static {v2}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 567
    .line 568
    sget v0, Lcom/alibaba/griver/base/R$id;->h5_bt_dot_bg1:I

    .line 569
    .line 570
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Landroid/widget/ImageView;

    .line 575
    .line 576
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImage1:Landroid/widget/ImageView;

    .line 577
    .line 578
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 579
    .line 580
    sget v0, Lcom/alibaba/griver/base/R$id;->h5_bt_dot_number1:I

    .line 581
    .line 582
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Landroid/widget/TextView;

    .line 587
    .line 588
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotText1:Landroid/widget/TextView;

    .line 589
    .line 590
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 591
    .line 592
    sget v0, Lcom/alibaba/griver/base/R$id;->h5_nav_seg_group:I

    .line 593
    .line 594
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 599
    .line 600
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 601
    .line 602
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->setItemChangeListener(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptionsList:Ljava/util/List;

    .line 606
    .line 607
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 608
    .line 609
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptionsList:Ljava/util/List;

    .line 613
    .line 614
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions1:Landroid/view/View;

    .line 615
    .line 616
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    .line 620
    .line 621
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView:Landroid/view/View;

    .line 622
    .line 623
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    .line 627
    .line 628
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView1:Landroid/view/View;

    .line 629
    .line 630
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 634
    .line 635
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon:Landroid/widget/ImageButton;

    .line 636
    .line 637
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 641
    .line 642
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon1:Landroid/widget/ImageButton;

    .line 643
    .line 644
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    .line 648
    .line 649
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    .line 655
    .line 656
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 657
    .line 658
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    .line 662
    .line 663
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    .line 669
    .line 670
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    .line 676
    .line 677
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImage:Landroid/widget/ImageView;

    .line 678
    .line 679
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    .line 683
    .line 684
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImage1:Landroid/widget/ImageView;

    .line 685
    .line 686
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    .line 690
    .line 691
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotText:Landroid/widget/TextView;

    .line 692
    .line 693
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    .line 697
    .line 698
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotText1:Landroid/widget/TextView;

    .line 699
    .line 700
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const/4 p1, 0x1

    .line 704
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 705
    .line 706
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 707
    .line 708
    sget v0, Lcom/alibaba/griver/base/R$id;->adView:I

    .line 709
    .line 710
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 715
    .line 716
    const-string v0, "adView"

    .line 717
    .line 718
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 722
    .line 723
    sget v0, Lcom/alibaba/griver/base/R$id;->h5_custom_view:I

    .line 724
    .line 725
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 730
    .line 731
    const-string v0, "h5_custom_view"

    .line 732
    .line 733
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 737
    .line 738
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    .line 740
    .line 741
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 742
    .line 743
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 744
    .line 745
    .line 746
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 747
    .line 748
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 752
    .line 753
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon:Landroid/widget/ImageButton;

    .line 757
    .line 758
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 762
    .line 763
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 764
    .line 765
    .line 766
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon1:Landroid/widget/ImageButton;

    .line 767
    .line 768
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 769
    .line 770
    .line 771
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 772
    .line 773
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    .line 775
    .line 776
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 777
    .line 778
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 782
    .line 783
    sget v0, Lcom/alibaba/griver/base/R$id;->h5_nav_loading_stub:I

    .line 784
    .line 785
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_nav_loading:I

    .line 786
    .line 787
    invoke-static {p1, v0, v2}, Lcom/alibaba/griver/ui/utils/H5ViewStubUtil;->getView(Landroid/view/View;II)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    check-cast p1, Landroid/widget/ProgressBar;

    .line 792
    .line 793
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 806
    .line 807
    const/high16 v3, 0x41880000    # 17.0f

    .line 808
    .line 809
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-virtual {v0, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 817
    .line 818
    .line 819
    const-class p1, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 820
    .line 821
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    check-cast p1, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 826
    .line 827
    invoke-interface {p1}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_2

    .line 836
    .line 837
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 838
    .line 839
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 840
    .line 841
    .line 842
    :cond_2
    const-class p1, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 843
    .line 844
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    check-cast p1, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 849
    .line 850
    invoke-interface {p1}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_3

    .line 859
    .line 860
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 861
    .line 862
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 863
    .line 864
    .line 865
    :cond_3
    const-string p1, "title_new_center_enable"

    .line 866
    .line 867
    invoke-static {p1, v5}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 868
    .line 869
    .line 870
    move-result p1

    .line 871
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->m:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 872
    .line 873
    return-void

    .line 874
    :catch_0
    const-string p1, "NebulaTitleView"

    .line 875
    .line 876
    const-string v0, "resource not found exception"

    .line 877
    .line 878
    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static clearLightStatusBar(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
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
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, -0x2001

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_ui_ic_header_back_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic e()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_ui_ic_header_close_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic f()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_ui_ic_header_back_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_ui_ic_header_close_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static setLightStatusBar(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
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
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    or-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h:Z

    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(I)V

    return-void

    :cond_2
    const/16 v0, 0x10

    .line 17
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method

.method public final a(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aget-object v0, v0, p1

    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->MENU:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    const-string v2, "NebulaTitleView"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 40
    const-string v0, "adjust menu"

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->ICON:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    if-ne v0, v1, :cond_2

    .line 42
    const-string v0, "adjust icon"

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_2
    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->TEXT:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    if-ne v0, v1, :cond_3

    .line 44
    const-string v0, "adjust text"

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    const v2, 0x40f9999a    # 7.8f

    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    .line 46
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 47
    invoke-virtual {v0, v3, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    :goto_1
    const/16 v0, 0x8

    if-nez p2, :cond_4

    .line 48
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-lez p2, :cond_7

    .line 50
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0xa

    if-lt p2, v0, :cond_5

    const/high16 v0, 0x41200000    # 10.0f

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_2
    const/16 v0, 0x63

    if-le p2, v0, :cond_6

    .line 55
    const-string p2, "\u00b7\u00b7\u00b7"

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    .line 56
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string p2, "%d"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final a(IIZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 10
    iget-object p3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object p3, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->ICON:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object p3, p2, p1

    return-void

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_4

    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->ICON:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object v1, v0, p1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Landroid/widget/TextView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    .line 57
    :try_start_0
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 58
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set color for view failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NebulaTitleView"

    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    .line 59
    :try_start_0
    invoke-static {p2}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set color for view failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NebulaTitleView"

    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set custom button style, view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-interface {p2}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "NebulaTitleView"

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p2}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setText(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p2}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {p2}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, -0xef7117

    if-nez v0, :cond_1

    .line 23
    :try_start_0
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/high16 p6, -0x1000000

    or-int/2addr p6, v1

    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {v0, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object p6, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {p6, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    const/16 v0, 0x8

    if-nez p6, :cond_2

    .line 27
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    sget-object p2, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->TEXT:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p7, p3}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionType(Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;IZ)V

    .line 31
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    invoke-interface {p1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    invoke-interface {p1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    :cond_4
    :goto_2
    :try_start_1
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const/4 p1, -0x1

    :goto_3
    if-ltz p1, :cond_5

    const/4 v0, 0x0

    .line 37
    :cond_5
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {p0, p7, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(II)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getSceneParams()Landroid/os/Bundle;

    move-result-object v1

    .line 4
    const-string v2, "appType"

    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/griver/api/appinfo/AppType;->parse(Ljava/lang/String;)Lcom/alibaba/griver/api/appinfo/AppType;

    move-result-object v1

    .line 5
    const-string v2, "h5AlwaysShowDefaultTitle"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v2

    .line 6
    const-string v3, "defaultTitle"

    invoke-static {v0, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v3, Lcom/alibaba/griver/api/appinfo/AppType;->WEB_H5:Lcom/alibaba/griver/api/appinfo/AppType;

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setTitleAlignment()V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0xc

    if-nez v0, :cond_3

    .line 18
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h:Z

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(I)V

    return-void

    .line 21
    :cond_3
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h:Z

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(I)V

    return-void

    :cond_4
    const/16 v0, 0x10

    .line 23
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method

.method public final b(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(IIZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 9
    iget-object p3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object p3, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->MENU:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object p3, p2, p1

    return-void

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_4

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->MENU:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object v1, v0, p1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(IIZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    iget-object p3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    .line 5
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object p3, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->TEXT:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object p3, p2, p1

    return-void

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a:[Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->TEXT:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    aput-object v1, v0, p1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->l:Ljava/lang/String;

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_2

    if-ge p2, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public enableTitleSegControl(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContentBackgroundView()Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;->getContentBgView()Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDivider()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainTitleView()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionMenuContainer()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPopAnchor()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitleView()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public homeButtonShown()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public initTitleSegControl(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "segSelectedIndex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "segWidths"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "segTitles"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "segColorNormal"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "segColorActive"

    .line 26
    .line 27
    invoke-static {p1, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "NebulaTitleView"

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    :try_start_0
    new-array v8, v6, [Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lcom/alibaba/fastjson/JSONArray;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    :try_start_1
    new-array v6, v6, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lcom/alibaba/fastjson/JSONArray;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v2

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v2

    .line 73
    move-object v1, v7

    .line 74
    :goto_1
    const-string v6, "segtitle or width is not right type"

    .line 75
    .line 76
    invoke-static {v5, v6, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    if-eqz v1, :cond_2

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    array-length v2, v1

    .line 84
    array-length v5, v7

    .line 85
    if-ne v2, v5, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 88
    .line 89
    invoke-virtual {v2, v3, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->setSegmentColor(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 93
    .line 94
    invoke-virtual {p1, v7, v1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->addItems([Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->setDefaultChecked(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const-string p1, "SegWidth or  segTitles is empty)"

    .line 109
    .line 110
    invoke-static {v5, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->setEnabled(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const-class p1, Lcom/alibaba/ariver/app/api/point/view/TitleBarSegCheckPoint;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/alibaba/ariver/app/api/point/view/TitleBarSegCheckPoint;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/app/api/point/view/TitleBarSegCheckPoint;->onSegItemChecked(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onClick "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "NebulaTitleView"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v2, "get input service failed"

    .line 39
    .line 40
    const-string v3, "input_method"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-string v3, "hide soft input"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    const-class v0, Lcom/alibaba/ariver/app/api/point/page/BackPressedPoint;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/alibaba/ariver/app/api/point/page/BackPressedPoint;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/point/page/BackPressedPoint;->handleBackPressed(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :try_start_1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-object v3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    const-class v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarCloseClickPoint;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarCloseClickPoint;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/point/view/TitleBarCloseClickPoint;->onCloseClick()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon:Landroid/widget/ImageButton;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const-class v1, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;

    .line 177
    .line 178
    if-nez v0, :cond_e

    .line 179
    .line 180
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon1:Landroid/widget/ImageButton;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v2, 0x1

    .line 197
    if-nez v0, :cond_d

    .line 198
    .line 199
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const-class v1, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;

    .line 233
    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;

    .line 268
    .line 269
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;->onSubTitleClick()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_a
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    const-class v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarDisclaimerClickPoint;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarDisclaimerClickPoint;

    .line 299
    .line 300
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/point/view/TitleBarDisclaimerClickPoint;->onDisclaimerClick()V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    :goto_3
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;

    .line 319
    .line 320
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/point/view/TitleBarTitleClickPoint;->onTitleClick()V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_c
    :goto_4
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    xor-int/2addr v1, v2

    .line 347
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;->onOptionClick(IZ)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    :goto_5
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;

    .line 366
    .line 367
    invoke-interface {v0, v2, v4}, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;->onOptionClick(IZ)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_e
    :goto_6
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;

    .line 386
    .line 387
    invoke-interface {v0, v4, v4}, Lcom/alibaba/ariver/app/api/point/view/TitleBarOptionClickPoint;->onOptionClick(IZ)V

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon:Landroid/widget/ImageButton;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/16 v1, 0x8

    .line 397
    .line 398
    if-nez v0, :cond_10

    .line 399
    .line 400
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_10

    .line 407
    .line 408
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    :cond_10
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :cond_11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIcon1:Landroid/widget/ImageButton;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_12

    .line 428
    .line 429
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_12

    .line 436
    .line 437
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_13

    .line 444
    .line 445
    :cond_12
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotView1:Landroid/view/View;

    .line 446
    .line 447
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_8
    return-void
.end method

.method public openTranslucentStatusBarSupport(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/ui/StatusBarUtils;->isSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/ui/StatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->d:Landroid/view/View;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v3, 0x22

    .line 40
    .line 41
    if-le v1, v3, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->d:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 52
    .line 53
    check-cast v1, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/alibaba/ariver/app/api/ui/StatusBarUtils;->setTransparentColor(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_2
    const-string v1, "NebulaTitleView"

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v3, "showTitleBar"

    .line 74
    .line 75
    invoke-static {p1, v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 82
    .line 83
    const/high16 v1, 0x42400000    # 48.0f

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/utils/DensityUtil;->dip2px(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_4
    add-int/2addr v2, v0

    .line 90
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_4
    return-void
.end method

.method public performLastSegItemChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->j:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->performLastItemChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseViewList()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptionsList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btDotViewList:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btTextList:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenuList:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotImageList:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->dotTextList:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_7
    return-void
.end method

.method public resetTitleColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;->getContentBgView()Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setBackButtonColor(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    or-int/2addr p1, v1

    .line 6
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBackCloseButtonImage(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "yellow"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    const v1, -0x202f77

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 4
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress_gold:I

    iput v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 5
    :cond_1
    const-string v0, "black"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-static {v0}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 8
    sget p1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress:I

    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    :cond_2
    return-void
.end method

.method public setBackCloseButtonImage(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-string v0, "yellow"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    const v1, -0x202f77

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionMenuColor(I)V

    .line 13
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress_gold:I

    iput v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 14
    :cond_1
    const-string v0, "black"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 17
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionMenuColor(I)V

    .line 18
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress:I

    iput v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 19
    :cond_2
    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    const-string p1, "backHomeButtonColor"

    const v0, -0xef7117

    invoke-static {p2, p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setBackHomeButtonColor(I)V

    .line 21
    const-string p1, "backButtonColor"

    invoke-static {p2, p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setBackButtonColor(I)V

    .line 22
    const-string p1, "closeButtonColor"

    invoke-static {p2, p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setCloseButtonColor(I)V

    .line 24
    const-string p1, "optionMenuColor"

    invoke-static {p2, p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionMenuColor(I)V

    :cond_3
    return-void
.end method

.method public setBackHomeButtonColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Landroid/widget/TextView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setButtonIcon(Landroid/graphics/Bitmap;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btIconList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/ImageButton;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setButtonSize(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCloseButtonColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHomeButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImgTitle(Landroid/graphics/Bitmap;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "imgTitle width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imgTitle height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "NebulaTitleView"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ivImageTitle width "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ivImageTitle height "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setImgTitle(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setImgTitle(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setOptionMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/alibaba/fastjson/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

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
    move-object/from16 v8, p7

    .line 4
    .line 5
    const-string v1, "tiny"

    .line 6
    .line 7
    move-object/from16 v2, p10

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions1:Landroid/view/View;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v9, v3}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(II)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->MENU:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v9}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionType(Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;IZ)V

    .line 32
    .line 33
    .line 34
    iput v9, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v10, 0x2

    .line 38
    if-eqz v8, :cond_4

    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    iput v2, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 47
    .line 48
    const-string v11, "color"

    .line 49
    .line 50
    const-string v12, "contentDesc"

    .line 51
    .line 52
    const-string v13, "-1"

    .line 53
    .line 54
    const-string v14, "redDot"

    .line 55
    .line 56
    const-string v15, "icontype"

    .line 57
    .line 58
    const-string v3, "icon"

    .line 59
    .line 60
    const-string v4, "title"

    .line 61
    .line 62
    if-eqz p6, :cond_3

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move v7, v2

    .line 75
    :goto_1
    if-ge v7, v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v5, v2

    .line 86
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v6, v3

    .line 91
    invoke-static {v1, v15}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object/from16 v16, v4

    .line 96
    .line 97
    invoke-static {v1, v14, v13}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object/from16 v17, v5

    .line 102
    .line 103
    invoke-static {v1, v12}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1, v11}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move/from16 p10, v9

    .line 112
    .line 113
    move-object/from16 v18, v16

    .line 114
    .line 115
    move-object v9, v6

    .line 116
    move-object v6, v1

    .line 117
    move-object/from16 v1, v17

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget v1, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    iput v1, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    move-object v3, v9

    .line 131
    move-object/from16 v4, v18

    .line 132
    .line 133
    move/from16 v9, p10

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    move-object v9, v3

    .line 138
    move-object/from16 v18, v4

    .line 139
    .line 140
    iput v10, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 141
    .line 142
    invoke-virtual {v8, v2}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object/from16 v2, v18

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v9}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v15}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v14, v13}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v1, v12}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v1, v11}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v7, 0x1

    .line 173
    move-object/from16 p1, v0

    .line 174
    .line 175
    move-object/from16 p7, v1

    .line 176
    .line 177
    move-object/from16 p2, v2

    .line 178
    .line 179
    move-object/from16 p3, v3

    .line 180
    .line 181
    move-object/from16 p4, v4

    .line 182
    .line 183
    move-object/from16 p5, v5

    .line 184
    .line 185
    move-object/from16 p6, v6

    .line 186
    .line 187
    move/from16 p8, v7

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p8}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    move/from16 p10, v9

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move-object/from16 v6, p5

    .line 207
    .line 208
    move-object/from16 v3, p8

    .line 209
    .line 210
    move-object/from16 v5, p9

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iput v10, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    move-object/from16 v0, p0

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    move-object/from16 v3, p8

    .line 230
    .line 231
    move-object/from16 v5, p9

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    move/from16 v1, p10

    .line 237
    .line 238
    iput v1, v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 239
    .line 240
    return-void
.end method

.method public setOptionMenuColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Landroid/widget/TextView;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Landroid/widget/TextView;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Landroid/widget/TextView;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Landroid/widget/TextView;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOptionType(Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setOptionType(Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;IZ)V

    return-void
.end method

.method public setOptionType(Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;IZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->ICON:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    move p1, v1

    move v0, v2

    :goto_1
    move v1, v0

    goto :goto_2

    .line 3
    :cond_1
    sget-object v0, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->TEXT:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    if-ne p1, v0, :cond_2

    move p1, v2

    move v0, p1

    goto :goto_2

    .line 4
    :cond_2
    sget-object v0, Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;->MENU:Lcom/alibaba/griver/ui/titlebar/TitleView$OptionType;

    if-ne p1, v0, :cond_3

    move v0, v1

    move p1, v2

    move v1, p1

    goto :goto_2

    :cond_3
    move p1, v2

    move v0, p1

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    .line 5
    :goto_3
    invoke-virtual {p0, p2, v1, p3}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c(IIZ)V

    const/4 v1, 0x4

    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_4

    :cond_5
    move p1, v1

    .line 6
    :goto_4
    invoke-virtual {p0, p2, p1, p3}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(IIZ)V

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v1

    .line 7
    :goto_5
    invoke-virtual {p0, p2, v2, p3}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(IIZ)V

    return-void
.end method

.method public setPage(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->ivImageTitle:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "titleAlignment"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "auto"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->m:Z

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->llTitle:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5TitleBarLayout:Lcom/alibaba/griver/ui/titlebar/CenterTitleLayout;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/titlebar/CenterTitleLayout;->setTitleCentered(Z)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v0, -0x2

    .line 94
    const/4 v1, -0x1

    .line 95
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xe

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->llTitle:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setTitleAlignment()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    .line 126
    const/16 v0, 0x14

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public setTitleAlignment()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backContainer:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->titleView:Lcom/alibaba/griver/ui/titlebar/EllipsizeGroupLayout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$1;-><init>(Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public setTitleBackgroundImage(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->k:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v0, "NebulaTitleView"

    .line 23
    .line 24
    const-string v1, "set title background image exception"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setTitleLoading(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "get drawable resource failed, do not set to progress loading: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "NebulaTitleView"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTitleTextColor: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NebulaTitleView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x1000000

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setTitleView(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->llTitle:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, LrSTe01/cXkVN9/usKwO3;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 40
    .line 41
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->rlTitle:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->i:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->llTitle:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public showBackButton(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v3, v2

    .line 11
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move v1, v2

    .line 20
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public showCloseButton(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v2, v1

    .line 12
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showHomeButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->backToHomeContainer:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setTitleAlignment()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public showOptionMenu(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions1:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions:Landroid/view/View;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->h5NavOptions1:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setTitleAlignment()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public showTitleDisclaimer(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method public showTitleLoading(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 2
    .line 3
    sget v1, Lcom/alibaba/griver/base/R$id;->h5_nav_loading_stub:I

    .line 4
    .line 5
    sget v2, Lcom/alibaba/griver/base/R$id;->h5_nav_loading:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move v4, v3

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 v4, 0x8

    .line 13
    .line 14
    :goto_1
    invoke-static {v0, v1, v2, v4}, Lcom/alibaba/griver/ui/utils/H5ViewStubUtil;->setViewVisibility(Landroid/view/View;III)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/ui/utils/H5ViewStubUtil;->getView(Landroid/view/View;II)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ProgressBar;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 40
    .line 41
    const/high16 v2, 0x41880000    # 17.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public switchTheme(Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;->DARK:Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iput-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->currentTheme:Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->switchToDarkTheme()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object p1, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;->LIGHT:Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->currentTheme:Lcom/alibaba/griver/ui/titlebar/NebulaTitleView$Theme;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->switchToLightTheme()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public switchToCustomTheme(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NebulaTitleView"

    .line 2
    .line 3
    const-string v1, "switchToCustomTheme"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x1000000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public switchToDarkTheme()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NebulaTitleView"

    .line 2
    .line 3
    const-string v1, "switchToDarkTheme"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 11
    .line 12
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_title_color:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 57
    .line 58
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_icon_color:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 144
    .line 145
    .line 146
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress_white:I

    .line 147
    .line 148
    iput v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->clearLightStatusBar(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_1

    .line 172
    .line 173
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 182
    .line 183
    sget v2, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_back:I

    .line 184
    .line 185
    new-instance v3, Lcom/alibaba/griver/ui/titlebar/c;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/alibaba/griver/ui/titlebar/c;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    const-class v0, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 228
    .line 229
    sget v2, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_close:I

    .line 230
    .line 231
    new-instance v3, Lcom/alibaba/griver/ui/titlebar/d;

    .line 232
    .line 233
    invoke-direct {v3}, Lcom/alibaba/griver/ui/titlebar/d;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public switchToLightTheme()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NebulaTitleView"

    .line 2
    .line 3
    const-string v1, "switchToLightTheme"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 11
    .line 12
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_title_color:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->tvSubtitle:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btText1:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 57
    .line 58
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_icon_color:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btMenu1:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->disClaimer:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBackToHome:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/StateListUtils;->getStateColor(I)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 144
    .line 145
    .line 146
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_bar_progress:I

    .line 147
    .line 148
    iput v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->c:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->contentView:Lcom/alibaba/griver/ui/titlebar/H5TitleBarFrameLayout;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->setLightStatusBar(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_1

    .line 172
    .line 173
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btBack:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 182
    .line 183
    sget v2, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_back:I

    .line 184
    .line 185
    new-instance v3, Lcom/alibaba/griver/ui/titlebar/e;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/alibaba/griver/ui/titlebar/e;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    const-class v0, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/alibaba/griver/api/ui/titlebar/GriverCloseButtonStyleExtension;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;->getType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->a(Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;Lcom/alibaba/griver/api/ui/titlebar/GriverButtonStyleExtension;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->btClose:Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaTitleView;->g:Landroid/content/Context;

    .line 228
    .line 229
    sget v2, Lcom/alibaba/griver/base/R$drawable;->griver_ui_ic_header_close:I

    .line 230
    .line 231
    new-instance v3, Lcom/alibaba/griver/ui/titlebar/f;

    .line 232
    .line 233
    invoke-direct {v3}, Lcom/alibaba/griver/ui/titlebar/f;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/titlebar/NebluaTitleLeftView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
