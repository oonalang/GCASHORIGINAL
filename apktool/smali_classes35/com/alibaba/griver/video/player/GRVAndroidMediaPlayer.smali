.class public Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;
.super Lcom/alibaba/griver/video/base/BasePlayer;
.source "SourceFile"


# static fields
.field private static final HIDE_TIME_DELAY:I = 0xbb8

.field private static final TAG:Ljava/lang/String; = "GRVAndroidMediaPlayer"


# instance fields
.field private isPlayerRelease:Z

.field private mCurrentPosition:I

.field private mDuration:I

.field private mHandler:Landroid/os/Handler;

.field private mIvBack:Landroid/widget/ImageView;

.field private mIvControllerFull:Landroid/widget/ImageView;

.field private mIvControllerPlay:Landroid/widget/ImageView;

.field private mIvMute:Landroid/widget/ImageView;

.field private mIvPlayer:Landroid/widget/ImageView;

.field private mLastPlayProgress:I

.field private mLoadingView:Landroid/widget/LinearLayout;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mPlayClickListener:Landroid/view/View$OnClickListener;

.field private mPlaySeek:J

.field private final mPositionRunnable:Ljava/lang/Runnable;

.field private mRLController:Landroid/widget/RelativeLayout;

.field private final mRLControllerClickListener:Ljava/lang/Runnable;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

.field private mTvCurrentPosition:Landroid/widget/TextView;

.field private mTvDuration:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/video/base/BasePlayer;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mLastPlayProgress:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlaySeek:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->isPlayerRelease:Z

    .line 23
    .line 24
    new-instance v1, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$1;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPositionRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v1, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$2;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$2;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLControllerClickListener:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v1, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$3;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlayClickListener:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v2, Lcom/alibaba/griver/video/R$layout;->grv_video_layout_media_player:I

    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    sget v1, Lcom/alibaba/griver/video/R$id;->tv_player:I

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 63
    .line 64
    new-instance v1, Landroid/media/MediaPlayer;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lcom/alibaba/griver/video/view/GRVTextureView;->setPlayerView(Lcom/alibaba/griver/video/base/BasePlayer;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 77
    .line 78
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$4;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$4;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 84
    .line 85
    .line 86
    sget v1, Lcom/alibaba/griver/video/R$id;->iv_play:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    .line 95
    .line 96
    sget v1, Lcom/alibaba/griver/video/R$id;->iv_mute:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvMute:Landroid/widget/ImageView;

    .line 105
    .line 106
    sget v1, Lcom/alibaba/griver/video/R$id;->iv_controller_play:I

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget v1, Lcom/alibaba/griver/video/R$id;->iv_controller_full:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerFull:Landroid/widget/ImageView;

    .line 125
    .line 126
    sget v1, Lcom/alibaba/griver/video/R$id;->sb_controller:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/SeekBar;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mSeekBar:Landroid/widget/SeekBar;

    .line 135
    .line 136
    sget v1, Lcom/alibaba/griver/video/R$id;->rl_controller:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLController:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    sget v1, Lcom/alibaba/griver/video/R$id;->tv_duration:I

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvDuration:Landroid/widget/TextView;

    .line 155
    .line 156
    sget v1, Lcom/alibaba/griver/video/R$id;->tv_current_position:I

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvCurrentPosition:Landroid/widget/TextView;

    .line 165
    .line 166
    sget v1, Lcom/alibaba/griver/video/R$id;->ll_loading:I

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mLoadingView:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLController:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$5;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$5;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    .line 191
    .line 192
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$6;

    .line 193
    .line 194
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$6;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 201
    .line 202
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$7;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$7;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mSeekBar:Landroid/widget/SeekBar;

    .line 211
    .line 212
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$8;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$8;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 218
    .line 219
    .line 220
    sget v1, Lcom/alibaba/griver/video/R$id;->iv_back:I

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/widget/ImageView;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvBack:Landroid/widget/ImageView;

    .line 229
    .line 230
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$9;

    .line 231
    .line 232
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$9;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 239
    .line 240
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$10;

    .line 241
    .line 242
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$10;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 249
    .line 250
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$11;

    .line 251
    .line 252
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$11;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerFull:Landroid/widget/ImageView;

    .line 259
    .line 260
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$12;

    .line 261
    .line 262
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$12;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvMute:Landroid/widget/ImageView;

    .line 269
    .line 270
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$13;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$13;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 279
    .line 280
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$14;

    .line 281
    .line 282
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$14;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 289
    .line 290
    new-instance v2, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$15;

    .line 291
    .line 292
    invoke-direct {v2, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$15;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 296
    .line 297
    .line 298
    instance-of v1, p1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 299
    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    move-object v1, p1

    .line 303
    check-cast v1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->getCurrentApp()Lcom/alibaba/ariver/app/api/App;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    const-class v2, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;

    .line 320
    .line 321
    if-eqz v2, :cond_1

    .line 322
    .line 323
    const-string v0, "mediadynamicfeature"

    .line 324
    .line 325
    invoke-interface {v2, p1, v0}, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;->canUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const-string/jumbo v3, "videodynamicfeature"

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, p1, v3}, Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;->canUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    goto :goto_1

    .line 337
    :cond_1
    move p1, v0

    .line 338
    :goto_1
    if-nez v0, :cond_3

    .line 339
    .line 340
    if-eqz p1, :cond_2

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_2
    const-string p1, "0"

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    :goto_2
    const-string p1, "1"

    .line 347
    .line 348
    :goto_3
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 349
    .line 350
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->getCurrentApp()Lcom/alibaba/ariver/app/api/App;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->appId(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->dynamicType(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string/jumbo v0, "status"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "success"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string v0, "grv_video_player_create"

    .line 384
    .line 385
    const-string v1, "GriverAppContainer"

    .line 386
    .line 387
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mCurrentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mCurrentPosition:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlayClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mLastPlayProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mLastPlayProgress:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1514(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayTime:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayTime:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public static synthetic access$1600(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1700(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mDuration:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/utils/PlayerStateUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mStateMachine:Lcom/alibaba/griver/video/utils/PlayerStateUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvCurrentPosition:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$2400(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mLoadingView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvDuration:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2802(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPrepareType:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlaySeek:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/widget/SeekBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsMute:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/video/base/BasePlayer;->playerBuffering()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3600(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/video/base/BasePlayer;->playerBufferingEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3800(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3900(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPositionRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->setControlVisible(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/utils/PlayerStateUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mStateMachine:Lcom/alibaba/griver/video/utils/PlayerStateUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/view/GRVTextureView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private setControlVisible(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLController:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_1
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getPlayerType()I
    .locals 1
    .annotation build Lcom/alibaba/griver/video/base/PlayerType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hideRLController()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLControllerClickListener:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLControllerClickListener:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/alibaba/griver/video/base/BasePlayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMute(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvMute:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget v0, Lcom/alibaba/griver/video/R$drawable;->grv_video_mute:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvMute:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v0, Lcom/alibaba/griver/video/R$drawable;->grv_video_no_mute:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    .line 6
    .line 7
    sget v1, Lcom/alibaba/griver/video/R$drawable;->grv_video_play:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v1, Lcom/alibaba/griver/video/R$drawable;->grv_video_controller_play:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->isPlayerRelease:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->showRLController()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onPlay()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->onPlay(J)V

    return-void
.end method

.method public onPlay(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    sget v2, Lcom/alibaba/griver/video/R$drawable;->grv_video_pause:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    sget v2, Lcom/alibaba/griver/video/R$drawable;->grv_video_controller_pause:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget v1, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPrepareType:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 6
    :try_start_1
    sget-object v1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    invoke-static {v1}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getExecutor(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$16;

    invoke-direct {v3, p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer$16;-><init>(Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    iput v2, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPrepareType:I

    .line 8
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 9
    iput-wide p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlaySeek:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 10
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/alibaba/griver/video/base/PlayerErrorCode;->MEDIA_ERROR_PLAYER_PREPARE_ERROR:Lcom/alibaba/griver/video/base/PlayerErrorCode;

    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_1
    if-ne v1, v2, :cond_2

    .line 11
    iput-wide p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mPlaySeek:J

    return-void

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-eqz v1, :cond_4

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_3

    .line 14
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    int-to-long p1, p1

    const/4 v2, 0x3

    invoke-static {v1, p1, p2, v2}, Lcom/alibaba/griver/media/audio/player/a;->a(Landroid/media/MediaPlayer;JI)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 16
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->hideRLController()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 17
    :catch_0
    sget-object p1, Lcom/alibaba/griver/video/base/PlayerErrorCode;->MEDIA_ERROR_PLAYER_PREPARE_ERROR:Lcom/alibaba/griver/video/base/PlayerErrorCode;

    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onPlayerError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvPlayer:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v1, Lcom/alibaba/griver/video/R$drawable;->grv_video_play:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget v1, Lcom/alibaba/griver/video/R$drawable;->grv_video_controller_play:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRelease()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->isPlayerRelease:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public onSeek(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    int-to-long p1, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v0, p1, p2, v1}, Lcom/alibaba/griver/media/audio/player/a;->a(Landroid/media/MediaPlayer;JI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    long-to-int p1, p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public onSetPlayerConfig(Lcom/alibaba/griver/video/base/VideoConfig;Lcom/alibaba/griver/video/base/UIConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "https"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/alibaba/griver/video/base/PlayerErrorCode;->MEDIA_ERROR_PLAYER_SOURCE_ERROR:Lcom/alibaba/griver/video/base/PlayerErrorCode;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getMsg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mUIConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/alibaba/griver/video/base/UIConfig;->needBottomToolbar:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mSeekBar:Landroid/widget/SeekBar;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvDuration:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvCurrentPosition:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerPlay:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mSeekBar:Landroid/widget/SeekBar;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvDuration:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvCurrentPosition:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_2
    sget-object p1, Lcom/alibaba/griver/video/base/PlayerErrorCode;->MEDIA_ERROR_PLAYER_SOURCE_ERROR:Lcom/alibaba/griver/video/base/PlayerErrorCode;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getMsg()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    sget-object p1, Lcom/alibaba/griver/video/base/PlayerErrorCode;->MEDIA_ERROR_PLAYER_SOURCE_ERROR:Lcom/alibaba/griver/video/base/PlayerErrorCode;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1}, Lcom/alibaba/griver/video/base/PlayerErrorCode;->getMsg()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, v0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->playerError(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onStop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/video/base/BasePlayer;->seek(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/alibaba/griver/video/base/BasePlayer;->mPrepareType:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setPlayRate(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setPlayerSurface(Landroid/view/Surface;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setScreenDirection(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public showRLController()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mRLControllerClickListener:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->setControlVisible(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopBeforeRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->releaseSurface()V

    .line 13
    .line 14
    .line 15
    :cond_2
    return-void
.end method

.method public switchFullScreen(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/video/base/BasePlayer;->switchFullScreen(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvBack:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerFull:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lcom/alibaba/griver/video/R$drawable;->grv_video_controller_full_out:I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvBack:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mIvControllerFull:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget v0, Lcom/alibaba/griver/video/R$drawable;->grv_video_controller_full:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object p2, p0, Lcom/alibaba/griver/video/player/GRVAndroidMediaPlayer;->mTvContainer:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->setFullScreen(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
