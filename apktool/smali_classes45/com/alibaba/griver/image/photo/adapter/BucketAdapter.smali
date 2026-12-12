.class public Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;
.super Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter<",
        "Lcom/alibaba/griver/image/photo/meta/BucketInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/image/photo/meta/BucketInfo;",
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
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_image_bucket_item_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$drawable;->griver_image_album_item_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_choose_image_bucket_item_text_night:I

    .line 2
    .line 3
    return v0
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
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_choose_image_bucket_item_sub_text_night:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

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
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lcom/alibaba/griver/base/R$layout;->griver_image_album_item:I

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    :goto_1
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->get(Landroid/view/View;)Lcom/alibaba/griver/image/photo/adapter/ViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v5, Lcom/alibaba/griver/base/R$id;->iv_album:I

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Landroid/widget/ImageView;

    .line 37
    .line 38
    sget v5, Lcom/alibaba/griver/base/R$id;->iv_album_bg:I

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/widget/ImageView;

    .line 45
    .line 46
    sget v7, Lcom/alibaba/griver/base/R$id;->iv_selected:I

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v15, v7

    .line 53
    check-cast v15, Landroid/widget/ImageView;

    .line 54
    .line 55
    sget v7, Lcom/alibaba/griver/base/R$id;->tv_album_name:I

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/widget/TextView;

    .line 62
    .line 63
    sget v8, Lcom/alibaba/griver/base/R$id;->tv_album_count:I

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Lcom/alibaba/griver/image/photo/adapter/ViewHolder;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->dataList:Ljava/util/List;

    .line 72
    .line 73
    move/from16 v9, p1

    .line 74
    .line 75
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object/from16 v16, v8

    .line 80
    .line 81
    check-cast v16, Lcom/alibaba/griver/image/photo/meta/BucketInfo;

    .line 82
    .line 83
    if-nez v16, :cond_2

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    iget-object v8, v0, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->context:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v9, 0x7d

    .line 89
    .line 90
    invoke-static {v8, v9}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->reorderSize(I)Lcom/alibaba/griver/image/framework/meta/Size;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getPhoto()Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isVideo()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getPhoto()Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object v10, v7

    .line 113
    invoke-virtual {v9}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getPhotoPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object v11, v9

    .line 118
    invoke-virtual {v8}, Lcom/alibaba/griver/image/framework/meta/Size;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    move-object v12, v10

    .line 123
    invoke-virtual {v8}, Lcom/alibaba/griver/image/framework/meta/Size;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    move-object v8, v12

    .line 128
    invoke-virtual {v11}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getThumbPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v11}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getMediaId()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v11}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getIsAlbumMedia()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    move-object v11, v8

    .line 141
    const/4 v8, 0x0

    .line 142
    move-object/from16 v17, v11

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    invoke-static/range {v6 .. v14}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->loadWidthThumbnailPath(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/framework/meta/Size;Ljava/lang/String;IZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v1, v7

    .line 152
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getPhoto()Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v9, v7

    .line 157
    invoke-virtual {v9}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getPhotoPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v10, v9

    .line 162
    invoke-virtual {v8}, Lcom/alibaba/griver/image/framework/meta/Size;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v8}, Lcom/alibaba/griver/image/framework/meta/Size;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v10}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getThumbPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v10}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getMediaId()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v10}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getIsAlbumMedia()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    move v10, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v6 .. v14}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->loadWidthThumbnailPath(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/framework/meta/Size;Ljava/lang/String;IZ)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->isSelected()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/16 v7, 0x8

    .line 193
    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move v6, v7

    .line 199
    :goto_3
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getCount()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-lez v6, :cond_5

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    :cond_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getCount()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget v7, Lcom/alibaba/griver/base/R$string;->griver_image_unit_pic:I

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    sget v4, Lcom/alibaba/griver/base/R$drawable;->griver_image_bucket_item_bg:I

    .line 252
    .line 253
    new-instance v6, Lcom/alibaba/griver/image/photo/adapter/a;

    .line 254
    .line 255
    invoke-direct {v6}, Lcom/alibaba/griver/image/photo/adapter/a;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v4, v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 267
    .line 268
    .line 269
    sget v4, Lcom/alibaba/griver/base/R$drawable;->griver_image_album_item_bg:I

    .line 270
    .line 271
    new-instance v6, Lcom/alibaba/griver/image/photo/adapter/b;

    .line 272
    .line 273
    invoke-direct {v6}, Lcom/alibaba/griver/image/photo/adapter/b;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightResId(Lcom/alibaba/griver/uimode/DayNightResUtil$NightResCallback;)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-static {v4, v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getDrawableId(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->context:Landroid/content/Context;

    .line 288
    .line 289
    sget v5, Lcom/alibaba/griver/base/R$color;->griver_choose_image_bucket_item_text:I

    .line 290
    .line 291
    new-instance v6, Lcom/alibaba/griver/image/photo/adapter/c;

    .line 292
    .line 293
    invoke-direct {v6}, Lcom/alibaba/griver/image/photo/adapter/c;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v4, v5, v6}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->context:Landroid/content/Context;

    .line 308
    .line 309
    sget v4, Lcom/alibaba/griver/base/R$color;->griver_choose_image_bucket_item_sub_text:I

    .line 310
    .line 311
    new-instance v5, Lcom/alibaba/griver/image/photo/adapter/d;

    .line 312
    .line 313
    invoke-direct {v5}, Lcom/alibaba/griver/image/photo/adapter/d;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v1, v4, v5}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    return-object v2
.end method
