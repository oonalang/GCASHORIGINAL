.class public final Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;
.super Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JK\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;",
        "Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;",
        "Landroid/content/Context;",
        "context",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "renderer",
        "Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;",
        "data",
        "Landroid/os/Bundle;",
        "extras",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Landroid/os/Bundle;)V",
        "Lcom/clevertap/android/pushtemplates/BaseContent;",
        "baseContent",
        "",
        "c",
        "(Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V",
        "",
        "currentPosition",
        "Ljava/util/ArrayList;",
        "",
        "tempImageList",
        "deepLinkList",
        "d",
        "(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Landroid/os/Bundle;ILjava/util/ArrayList;Ljava/util/ArrayList;)V",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer;",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualCarouselContentView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualCarouselContentView.kt\ncom/clevertap/android/pushtemplates/content/ManualCarouselContentView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n1872#2,3:216\n*S KotlinDebug\n*F\n+ 1 ManualCarouselContentView.kt\ncom/clevertap/android/pushtemplates/content/ManualCarouselContentView\n*L\n48#1:216,3\n*E\n"
    }
.end annotation


# instance fields
.field private final d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/TemplateRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "renderer"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "data"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "extras"

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v3, Lcom/clevertap/android/pushtemplates/R$layout;->manual_carousel:I

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lcom/clevertap/android/pushtemplates/content/ActionButtonsContentView;-><init>(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/TemplateRenderer;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/CarouselData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3, v2}, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->c(Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/CarouselData;->getScaleType()Lcom/clevertap/android/pushtemplates/PTScaleType;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3}, Lcom/clevertap/android/pushtemplates/BaseContent;->getDeepLinkList()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v7, Lcom/clevertap/android/pushtemplates/R$id;->leftArrowPos0:I

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {v3, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget v7, Lcom/clevertap/android/pushtemplates/R$id;->rightArrowPos0:I

    .line 76
    .line 77
    invoke-virtual {v3, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    aget v2, v3, v2

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v2, v3, :cond_2

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-ne v2, v7, :cond_1

    .line 98
    .line 99
    sget v2, Lcom/clevertap/android/pushtemplates/R$id;->big_image:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_2
    sget v2, Lcom/clevertap/android/pushtemplates/R$id;->big_image_fitCenter:I

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v4}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/clevertap/android/pushtemplates/CarouselData;->getImageList()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move v4, v8

    .line 123
    move v9, v4

    .line 124
    move v10, v9

    .line 125
    move v11, v10

    .line 126
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_7

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    add-int/lit8 v13, v10, 0x1

    .line 137
    .line 138
    if-gez v10, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v12, Lcom/clevertap/android/pushtemplates/ImageData;

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v12}, Lcom/clevertap/android/pushtemplates/ImageData;->getAltText()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    new-instance v15, Landroid/widget/RemoteViews;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget v8, Lcom/clevertap/android/pushtemplates/R$layout;->image_view_dynamic_relative:I

    .line 160
    .line 161
    invoke-direct {v15, v3, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v14, v15}, Lcom/clevertap/android/pushtemplates/content/ContentView;->loadImageURLIntoRemoteView(ILjava/lang/String;Landroid/widget/RemoteViews;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    if-nez v11, :cond_4

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    :goto_3
    const/4 v3, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move v10, v4

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-virtual {v15, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 189
    .line 190
    invoke-virtual {v8, v3, v15}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget v8, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 198
    .line 199
    invoke-virtual {v3, v8, v15}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2, v12}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget v8, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 210
    .line 211
    invoke-virtual {v3, v8, v4}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move v4, v10

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ge v9, v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_6
    const-string v3, "Skipping Image in Manual Carousel."

    .line 234
    .line 235
    invoke-static {v3}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    move v10, v13

    .line 239
    const/4 v3, 0x1

    .line 240
    const/4 v8, 0x0

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    if-nez v9, :cond_8

    .line 243
    .line 244
    const-string v1, "Download failed for all images in Manual Carousel. Not showing the image"

    .line 245
    .line 246
    invoke-static {v1}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v2, Lcom/clevertap/android/pushtemplates/R$id;->view_flipper:I

    .line 254
    .line 255
    const/16 v3, 0x8

    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_8
    move-object/from16 v2, p3

    .line 262
    .line 263
    move-object/from16 v3, p4

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Landroid/os/Bundle;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private final c(Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/TemplateRenderer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getSubtitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMetaColor()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewBasicKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewTitle(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessage(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseTextData;->getMessageSummary()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewMessageSummary(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getBackgroundColor()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->content_view_big:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomBackgroundColour(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getTitleColor()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getColorData()Lcom/clevertap/android/pushtemplates/BaseColorData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseColorData;->getMessageColor()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomTextColour(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIconBitmap$clevertap_pushtemplates_release()Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getSmallIcon$clevertap_pushtemplates_release()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, v0, p2}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewSmallIcon(Landroid/graphics/Bitmap;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getIconData()Lcom/clevertap/android/pushtemplates/IconData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/IconData;->getLargeIcon()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/clevertap/android/pushtemplates/content/ContentView;->setCustomContentViewLargeIcon(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final d(Landroid/content/Context;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;Landroid/os/Bundle;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;",
            "Landroid/os/Bundle;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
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
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v4, "filmstrip"

    .line 17
    .line 18
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v4, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v4, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v1, "right_swipe"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string v5, "manual_carousel_from"

    .line 51
    .line 52
    const-string v6, "wzrk_dl"

    .line 53
    .line 54
    const-string v7, "pt_manual_carousel_current"

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v3

    .line 72
    if-ne v9, v10, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v8, v9, 0x1

    .line 76
    .line 77
    :goto_1
    if-nez v9, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    sub-int/2addr v10, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 v10, v9, -0x1

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 92
    .line 93
    invoke-virtual {v3, v11, v9}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget v12, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 101
    .line 102
    invoke-virtual {v3, v12, v8}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget v13, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 110
    .line 111
    invoke-virtual {v3, v13, v10}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v11}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v12}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v13}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v11}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v12}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v13}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 157
    .line 158
    .line 159
    move v8, v10

    .line 160
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    const-string v0, ""

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v8, v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v3, "get(...)"

    .line 180
    .line 181
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget v12, Lcom/clevertap/android/pushtemplates/R$id;->rightArrowPos0:I

    .line 210
    .line 211
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/16 v9, 0x1e0

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x4

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v0, p1

    .line 227
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v11, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget v12, Lcom/clevertap/android/pushtemplates/R$id;->leftArrowPos0:I

    .line 239
    .line 240
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v4, 0x5

    .line 247
    move-object v0, p1

    .line 248
    move-object/from16 v2, p3

    .line 249
    .line 250
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v11, v12, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget v4, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 263
    .line 264
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget v4, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 272
    .line 273
    invoke-virtual {v1, v4, v8}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget v4, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 281
    .line 282
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    sub-int/2addr v9, v3

    .line 287
    invoke-virtual {v1, v4, v9}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 288
    .line 289
    .line 290
    move/from16 v1, p4

    .line 291
    .line 292
    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    const-string v1, "pt_image_list"

    .line 296
    .line 297
    move-object/from16 v3, p5

    .line 298
    .line 299
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "pt_deeplink_list"

    .line 303
    .line 304
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    sget v12, Lcom/clevertap/android/pushtemplates/R$id;->rightArrowPos0:I

    .line 324
    .line 325
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v9, 0x1e0

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x4

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    move-object v0, p1

    .line 341
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v11, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/clevertap/android/pushtemplates/content/ContentView;->getRemoteView$clevertap_pushtemplates_release()Landroid/widget/RemoteViews;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    sget v12, Lcom/clevertap/android/pushtemplates/R$id;->leftArrowPos0:I

    .line 353
    .line 354
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/content/ManualCarouselContentView;->d:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->getNotificationId$clevertap_pushtemplates_release()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v4, 0x5

    .line 361
    move-object v0, p1

    .line 362
    move-object/from16 v2, p3

    .line 363
    .line 364
    invoke-static/range {v0 .. v10}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent$default(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v11, v12, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method
