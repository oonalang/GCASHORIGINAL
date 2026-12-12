.class public final Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->a()V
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
        "gcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "common-presentation_prodRelease"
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
.field final synthetic e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;


# direct methods
.method constructor <init>(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 12
    .line 13
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$isAlreadySet$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$setMainText$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$setAlreadySet$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 39
    .line 40
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$isCharEnable$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v3, "Text: "

    .line 45
    .line 46
    const-string v4, "substring(...)"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 52
    .line 53
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowingChar$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge v1, v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/Exception;

    .line 65
    .line 66
    const-string v6, "Character count cannot be exceed total line count"

    .line 67
    .line 68
    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 77
    .line 78
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowingChar$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 90
    .line 91
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getDotdot$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 96
    .line 97
    invoke-static {v4}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowMore$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lgcash/common_presentation/utility/showmoretextview/SaveState;->INSTANCE:Lgcash/common_presentation/utility/showmoretextview/SaveState;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/showmoretextview/SaveState;->setCollapse(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getTAG$cp()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 154
    .line 155
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowingLine$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v6, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ge v1, v6, :cond_5

    .line 166
    .line 167
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 168
    .line 169
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowingLine$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-string v6, ""

    .line 174
    .line 175
    move v7, v5

    .line 176
    move v8, v7

    .line 177
    :goto_2
    if-ge v7, v1, :cond_4

    .line 178
    .line 179
    iget-object v9, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    move v8, v9

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 220
    .line 221
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getDotdot$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v7, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 230
    .line 231
    invoke-static {v7}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowMore$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    add-int/2addr v1, v7

    .line 240
    iget-object v7, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 241
    .line 242
    invoke-static {v7}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getMAGIC_NUMBER$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    add-int/2addr v1, v7

    .line 247
    sub-int/2addr v0, v1

    .line 248
    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getTAG$cp()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getTAG$cp()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 300
    .line 301
    invoke-static {v1}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getDotdot$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v3, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 306
    .line 307
    invoke-static {v3}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getShowMore$p(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Lgcash/common_presentation/utility/showmoretextview/SaveState;->INSTANCE:Lgcash/common_presentation/utility/showmoretextview/SaveState;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/showmoretextview/SaveState;->setCollapse(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 335
    .line 336
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    iget-object v0, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 340
    .line 341
    invoke-static {v0}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$setShowMoreColoringAndClickable(Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 355
    .line 356
    const-string v1, "Line Number cannot be exceed total line count"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    :catch_1
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;->access$getTAG$cp()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v3, "Error: "

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView$addShowMore$1;->e:Lgcash/common_presentation/utility/showmoretextview/ShowMoreTextView;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
