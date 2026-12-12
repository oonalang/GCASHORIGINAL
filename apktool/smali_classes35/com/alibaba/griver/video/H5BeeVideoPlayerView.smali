.class public Lcom/alibaba/griver/video/H5BeeVideoPlayerView;
.super Lcom/alibaba/griver/video/base/BaseVideoEmbedView;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;


# static fields
.field public static CAN_USE_VIDEO:Ljava/lang/String; = "CAN_USE_VIDEO"

.field private static final EMBED_VIDEO_TYPE:Ljava/lang/String; = "video"


# instance fields
.field private mFirstPlay:Z

.field private mPausedBySystem:Z

.field private playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

.field private uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

.field private videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

.field private viewId:Ljava/lang/String;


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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mPausedBySystem:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "[DOWN]"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "H5BeeVideoPlayerView Constructed, hash="

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedBottomToolBar(ZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedCenterPlayBtn(ZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v0, v0, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedCloseBtn(ZIZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedBufferingView(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1, v1, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setToolbarStyle(ZZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v0}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->showFirstFrameAsPoster(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setMobileNetHintLevel(I)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->buildUIConfig()Lcom/alibaba/griver/video/base/UIConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 91
    .line 92
    const-string v0, ""

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setVideoId(Ljava/lang/String;)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "NBVideoPlayerComponent"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setBusinessId(Ljava/lang/String;)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setKeepScreenOn(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedThumbnail(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->buildVideoConfig()Lcom/alibaba/griver/video/base/VideoConfig;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 117
    .line 118
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/video/H5BeeVideoPlayerView;)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleState(Lcom/alibaba/griver/video/H5Event;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "element"

    .line 23
    .line 24
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/alibaba/griver/video/H5Event;->code:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "nbcomponent.video.onChangeState"

    .line 32
    .line 33
    const-string v7, "[UP]"

    .line 34
    .line 35
    const-string v8, "data"

    .line 36
    .line 37
    const-string/jumbo v9, "state"

    .line 38
    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    const/4 p1, 0x5

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, v9, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_RENDER_START, jsonObject="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    const/4 p1, 0x4

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3, v9, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_COMPLETION, jsonObject="

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_2
    invoke-virtual {v3, v9, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 165
    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    iput-boolean v4, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v1, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_LOADING_END, jsonObject="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_3
    const/4 p1, 0x3

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v3, v9, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v1, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_LOADING, jsonObject="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_4
    const/4 p1, 0x2

    .line 273
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v3, v9, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v1, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_PAUSE, jsonObject="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_5
    invoke-virtual {v3, v9, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v1, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_PLAYING, jsonObject="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {v3, v9, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v3, "onReceiveNativeEvent-handleState, CODE_STATE_INFO_STOP, jsonObject="

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v6, v2, v5}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 431
    .line 432
    .line 433
    sget-object p1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 434
    .line 435
    invoke-static {p1}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getExecutor(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-instance v1, Lcom/alibaba/griver/video/H5BeeVideoPlayerView$2;

    .line 440
    .line 441
    invoke-direct {v1, p0}, Lcom/alibaba/griver/video/H5BeeVideoPlayerView$2;-><init>(Lcom/alibaba/griver/video/H5BeeVideoPlayerView;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    iput-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 448
    .line 449
    return-void

    .line 450
    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseConfigJson(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "contain"

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedBottomToolBar(ZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedCenterPlayBtn(ZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4, v4, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedCloseBtn(ZIZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedBufferingView(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2, v2, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setToolbarStyle(ZZZ)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->showFirstFrameAsPoster(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setMobileNetHintLevel(I)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->buildUIConfig()Lcom/alibaba/griver/video/base/UIConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setVideoId(Ljava/lang/String;)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v5, "NBVideoPlayerComponent"

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setBusinessId(Ljava/lang/String;)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setKeepScreenOn(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->setNeedThumbnail(Z)Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/alibaba/griver/video/base/BeeVideoPlayerBuilder;->buildVideoConfig()Lcom/alibaba/griver/video/base/VideoConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 69
    .line 70
    :try_start_0
    const-string/jumbo v5, "src"

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 92
    .line 93
    iget-object v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoId:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 106
    .line 107
    const-string v5, "initial-time"

    .line 108
    .line 109
    iget-wide v6, v1, Lcom/alibaba/griver/video/base/VideoConfig;->startPlayPos:J

    .line 110
    .line 111
    long-to-float v6, v6

    .line 112
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    float-to-long v5, v5

    .line 117
    const-wide/16 v7, 0x3e8

    .line 118
    .line 119
    mul-long/2addr v5, v7

    .line 120
    iput-wide v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->startPlayPos:J

    .line 121
    .line 122
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 123
    .line 124
    const-string v5, "duration"

    .line 125
    .line 126
    iget-wide v6, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoDuration:J

    .line 127
    .line 128
    long-to-float v6, v6

    .line 129
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    float-to-long v5, v5

    .line 134
    iput-wide v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->videoDuration:J

    .line 135
    .line 136
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 137
    .line 138
    const-string v5, "loop"

    .line 139
    .line 140
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/VideoConfig;->isLooping:Z

    .line 141
    .line 142
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->isLooping:Z

    .line 147
    .line 148
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 149
    .line 150
    iget-boolean v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->isLooping:Z

    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    const v5, 0x7fffffff

    .line 155
    .line 156
    .line 157
    iput v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->loopCount:I

    .line 158
    .line 159
    :cond_2
    const-string v5, "muted"

    .line 160
    .line 161
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/VideoConfig;->isMuteWhenPlaying:Z

    .line 162
    .line 163
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->isMuteWhenPlaying:Z

    .line 168
    .line 169
    const-string v1, "extra-info"

    .line 170
    .line 171
    invoke-static {p1, v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    :try_start_1
    iget-object v5, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/alibaba/fastjson/JSONObject;

    .line 188
    .line 189
    iput-object v1, v5, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 192
    .line 193
    iget-object v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 194
    .line 195
    const-string v6, "minCache"

    .line 196
    .line 197
    const/high16 v7, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-static {v5, v6, v7}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iput v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->minCacheTime:F

    .line 204
    .line 205
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 206
    .line 207
    iget-object v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 208
    .line 209
    const-string v6, "maxCache"

    .line 210
    .line 211
    invoke-static {v5, v6, v7}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iput v5, v1, Lcom/alibaba/griver/video/base/VideoConfig;->maxCacheTime:F

    .line 216
    .line 217
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 218
    .line 219
    iget-object v5, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 222
    .line 223
    const-string v6, "hideLoadingView"

    .line 224
    .line 225
    invoke-static {v5, v6, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    xor-int/2addr v5, v2

    .line 230
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needBufferingView:Z

    .line 231
    .line 232
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 233
    .line 234
    iget-object v5, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 235
    .line 236
    iget-object v5, v5, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 237
    .line 238
    const-string/jumbo v6, "showErrorHint"

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needErrorHint:Z

    .line 246
    .line 247
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 248
    .line 249
    iget-object v5, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 250
    .line 251
    iget-object v5, v5, Lcom/alibaba/griver/video/base/VideoConfig;->extraInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 252
    .line 253
    const-string/jumbo v6, "sliceProgressSeekable"

    .line 254
    .line 255
    .line 256
    iget-boolean v7, v1, Lcom/alibaba/griver/video/base/UIConfig;->sliceProgressSeekable:Z

    .line 257
    .line 258
    invoke-static {v5, v6, v7}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->sliceProgressSeekable:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_1
    move-exception v1

    .line 266
    :try_start_2
    iget-object v5, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v5, v3, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 272
    .line 273
    const-string v5, "direction"

    .line 274
    .line 275
    const/16 v6, -0x64

    .line 276
    .line 277
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iput v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->direction:I

    .line 282
    .line 283
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 284
    .line 285
    const-string v5, "controls"

    .line 286
    .line 287
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needBottomToolbar:Z

    .line 288
    .line 289
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needBottomToolbar:Z

    .line 294
    .line 295
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 296
    .line 297
    const-string/jumbo v5, "showThinProgressBar"

    .line 298
    .line 299
    .line 300
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needSliceProgress:Z

    .line 301
    .line 302
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needSliceProgress:Z

    .line 307
    .line 308
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 309
    .line 310
    const-string/jumbo v5, "showMuteBtn"

    .line 311
    .line 312
    .line 313
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needBottomToolbar:Z

    .line 314
    .line 315
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->showMuteBtn:Z

    .line 320
    .line 321
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 322
    .line 323
    const-string/jumbo v5, "show-fullscreen-btn"

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needBottomToolbar:Z

    .line 327
    .line 328
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->showFullScreenBtn:Z

    .line 333
    .line 334
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 335
    .line 336
    const-string/jumbo v5, "show-play-btn"

    .line 337
    .line 338
    .line 339
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->showPlayBtn:Z

    .line 340
    .line 341
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->showPlayBtn:Z

    .line 346
    .line 347
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 348
    .line 349
    const-string/jumbo v5, "show-center-play-btn"

    .line 350
    .line 351
    .line 352
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needCenterPlayBtn:Z

    .line 353
    .line 354
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needCenterPlayBtn:Z

    .line 359
    .line 360
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 361
    .line 362
    const-string v5, "mobilenet-hint-type"

    .line 363
    .line 364
    iget v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->mobileNetHintLevel:I

    .line 365
    .line 366
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    iput v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->mobileNetHintLevel:I

    .line 371
    .line 372
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 373
    .line 374
    iget v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->mobileNetHintLevel:I

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    if-le v5, v6, :cond_4

    .line 378
    .line 379
    move v5, v6

    .line 380
    goto :goto_3

    .line 381
    :cond_4
    if-gez v5, :cond_5

    .line 382
    .line 383
    move v5, v4

    .line 384
    :cond_5
    :goto_3
    iput v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->mobileNetHintLevel:I

    .line 385
    .line 386
    if-ne v5, v6, :cond_6

    .line 387
    .line 388
    move v5, v2

    .line 389
    goto :goto_4

    .line 390
    :cond_6
    move v5, v4

    .line 391
    :goto_4
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->showFlowRate:Z

    .line 392
    .line 393
    const-string/jumbo v5, "show-first-frame-as-poster"

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v5, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->showFirstFrameAsPoster:Z

    .line 401
    .line 402
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 403
    .line 404
    const-string/jumbo v5, "poster"

    .line 405
    .line 406
    .line 407
    iget-object v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->posterUrl:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->posterUrl:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 416
    .line 417
    const-string/jumbo v5, "poster-size"

    .line 418
    .line 419
    .line 420
    iget-object v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->posterSize:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iput-object v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->posterSize:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 429
    .line 430
    const-string v5, "enableHistory"

    .line 431
    .line 432
    iget-boolean v6, v1, Lcom/alibaba/griver/video/base/UIConfig;->needPlayHistory:Z

    .line 433
    .line 434
    invoke-static {p1, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iput-boolean v5, v1, Lcom/alibaba/griver/video/base/UIConfig;->needPlayHistory:Z

    .line 439
    .line 440
    const-string v1, "object-fit"

    .line 441
    .line 442
    invoke-static {p1, v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_8

    .line 451
    .line 452
    const-string v5, "fill"

    .line 453
    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_7

    .line 459
    .line 460
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 461
    .line 462
    iput-boolean v2, v0, Lcom/alibaba/griver/video/base/VideoConfig;->needCenterCrop:Z

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_8

    .line 470
    .line 471
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 472
    .line 473
    iput-boolean v4, v0, Lcom/alibaba/griver/video/base/VideoConfig;->needCenterCrop:Z

    .line 474
    .line 475
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 476
    .line 477
    const-string v1, "gesture"

    .line 478
    .line 479
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iput-boolean v1, v0, Lcom/alibaba/griver/video/base/UIConfig;->needGestureOper:Z

    .line 484
    .line 485
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 486
    .line 487
    const-string v1, "page-gesture"

    .line 488
    .line 489
    invoke-static {p1, v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    iput-boolean v1, v0, Lcom/alibaba/griver/video/base/UIConfig;->needPageGesture:Z

    .line 494
    .line 495
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 496
    .line 497
    const-string v1, "enable-progress-gesture"

    .line 498
    .line 499
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    iput-boolean p1, v0, Lcom/alibaba/griver/video/base/UIConfig;->needProgressGesture:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :goto_6
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v0, v3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :goto_7
    iget-object p1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v1, "parseConfigJson, videoConfig="

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v1, "parseConfigJson, uiConfig="

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-void
.end method


# virtual methods
.method public getSnapshot()Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->getSnapshot()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "video"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getView(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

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
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[DOWN]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getView, viewId="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", mType="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p4, ", dimension="

    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "x"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ", params="

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->CAN_USE_VIDEO:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "false"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/lit8 v5, p1, 0x1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterApp:Lcom/alibaba/ariver/app/api/App;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x0

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_2
    iput-object p3, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->viewId:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterApp:Lcom/alibaba/ariver/app/api/App;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {p3}, Lcom/alibaba/griver/video/BeePlayerManager;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v2, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v2, p3

    .line 117
    :goto_1
    invoke-static {}, Lcom/alibaba/griver/video/BeePlayerManager;->getInstance()Lcom/alibaba/griver/video/BeePlayerManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v4, p0

    .line 122
    move-object v3, p3

    .line 123
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/griver/video/BeePlayerManager;->createView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper$IEventListener;Z)Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v4, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    return-object p2

    .line 132
    :cond_4
    sget-object p1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getExecutor(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/alibaba/griver/video/H5BeeVideoPlayerView$1;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/alibaba/griver/video/H5BeeVideoPlayerView$1;-><init>(Lcom/alibaba/griver/video/H5BeeVideoPlayerView;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "data"

    .line 147
    .line 148
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_5

    .line 159
    .line 160
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->parseConfigJson(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    iget-object p2, v4, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string p4, ""

    .line 180
    .line 181
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    iget-object p1, v4, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 195
    .line 196
    return-object p1
.end method

.method public onAttachedToWebView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->viewId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/video/BeePlayerManager;->generateKey(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/alibaba/griver/video/BeePlayerManager;->getInstance()Lcom/alibaba/griver/video/BeePlayerManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/video/BeePlayerManager;->destroyView(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "[DOWN]"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "onEmbedViewDestory finished, key="

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDetachedToWebView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onEmbedViewVisibilityChanged(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->visChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onReceiveNativeEvent(Lcom/alibaba/griver/video/H5Event;)V
    .locals 11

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
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[UP]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "onReceiveNativeEvent, event.event="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p1, Lcom/alibaba/griver/video/H5Event;->event:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "onReceiveNativeEvent, playerView is null!"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "element"

    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v3, p1, Lcom/alibaba/griver/video/H5Event;->event:I

    .line 76
    .line 77
    const-string v4, "code"

    .line 78
    .line 79
    const-string v5, "key"

    .line 80
    .line 81
    const-string v6, "nbcomponent.video.onInfo"

    .line 82
    .line 83
    const-string/jumbo v7, "value"

    .line 84
    .line 85
    .line 86
    const-string v8, ""

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const-string v10, "data"

    .line 90
    .line 91
    packed-switch v3, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    :pswitch_0
    goto/16 :goto_6

    .line 95
    .line 96
    :pswitch_1
    const-string/jumbo v3, "sei"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v3, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    instance-of v4, p1, Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    check-cast p1, Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v4, "pts"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const-string/jumbo v4, "showPts"

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, v4, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    invoke-virtual {v2, v7, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    iget-object v3, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3, v8, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "onReceiveNativeEvent, EVENT_SEI_INFO_GOT, json="

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v6, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :pswitch_2
    const-string/jumbo v3, "ups"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :try_start_1
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v2, v7, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    iget-object v3, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3, v8, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v2, "onReceiveNativeEvent, EVENT_UPS_INFO_GOT, json="

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v6, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :pswitch_3
    iget v3, p1, Lcom/alibaba/griver/video/H5Event;->code:I

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :try_start_2
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, v10, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_2
    move-exception p1

    .line 287
    iget-object v3, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3, v8, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v2, "onReceiveNativeEvent, EVENT_INFO, json="

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v6, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :pswitch_4
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 342
    .line 343
    if-eqz p1, :cond_4

    .line 344
    .line 345
    instance-of v3, p1, Landroid/graphics/Point;

    .line 346
    .line 347
    if-eqz v3, :cond_4

    .line 348
    .line 349
    check-cast p1, Landroid/graphics/Point;

    .line 350
    .line 351
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 352
    .line 353
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 354
    .line 355
    .line 356
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string/jumbo v5, "x"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 369
    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const-string/jumbo v4, "y"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string/jumbo p1, "ptInView"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p1, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v2, "onReceiveNativeEvent, EVENT_VIEW_CLICKED, json="

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string p1, "nbcomponent.video.onTap"

    .line 431
    .line 432
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 437
    .line 438
    if-eqz p1, :cond_4

    .line 439
    .line 440
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 441
    .line 442
    if-eqz v3, :cond_4

    .line 443
    .line 444
    check-cast p1, Ljava/lang/Boolean;

    .line 445
    .line 446
    const-string v3, "isVisible"

    .line 447
    .line 448
    invoke-virtual {v2, v3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    new-instance p1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v2, "onReceiveNativeEvent, EVENT_CONTROLS_SHOWED, json="

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string p1, "nbcomponent.video.onControlVisible"

    .line 496
    .line 497
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_6
    iget-object v3, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 502
    .line 503
    const-string/jumbo v4, "tag"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 510
    .line 511
    if-eqz p1, :cond_3

    .line 512
    .line 513
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 514
    .line 515
    if-eqz v3, :cond_3

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v2, v7, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_3
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string v2, "onReceiveNativeEvent, EVENT_TOOLBAR_ACTION, json="

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string p1, "nbcomponent.video.onUserAction"

    .line 567
    .line 568
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_7
    iget-object v3, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 573
    .line 574
    if-eqz v3, :cond_4

    .line 575
    .line 576
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 577
    .line 578
    if-eqz v4, :cond_4

    .line 579
    .line 580
    check-cast v3, Ljava/lang/Boolean;

    .line 581
    .line 582
    const-string v4, "fullScreen"

    .line 583
    .line 584
    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 588
    .line 589
    const-string v3, "direction"

    .line 590
    .line 591
    invoke-virtual {v2, v3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v2, "onReceiveNativeEvent, EVENT_SCREEN_CHANGED, json="

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string p1, "nbcomponent.video.onFullScreenChange"

    .line 639
    .line 640
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_8
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 645
    .line 646
    if-eqz p1, :cond_4

    .line 647
    .line 648
    instance-of v3, p1, Lcom/alibaba/griver/video/H5Event$TimeStruct;

    .line 649
    .line 650
    if-eqz v3, :cond_4

    .line 651
    .line 652
    check-cast p1, Lcom/alibaba/griver/video/H5Event$TimeStruct;

    .line 653
    .line 654
    iget-wide v3, p1, Lcom/alibaba/griver/video/H5Event$TimeStruct;->curTime:J

    .line 655
    .line 656
    long-to-float v3, v3

    .line 657
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 658
    .line 659
    div-float/2addr v3, v4

    .line 660
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const-string v5, "currentTime"

    .line 665
    .line 666
    invoke-virtual {v2, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    iget-wide v5, p1, Lcom/alibaba/griver/video/H5Event$TimeStruct;->curPlayTime:J

    .line 670
    .line 671
    long-to-float v3, v5

    .line 672
    div-float/2addr v3, v4

    .line 673
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    const-string/jumbo v5, "userPlayDuration"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v5, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    iget-wide v5, p1, Lcom/alibaba/griver/video/H5Event$TimeStruct;->duration:J

    .line 684
    .line 685
    long-to-float p1, v5

    .line 686
    div-float/2addr p1, v4

    .line 687
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    const-string/jumbo v3, "videoDuration"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    new-instance p1, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string v2, "onReceiveNativeEvent, EVENT_TIME_UPDATE, json="

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string p1, "nbcomponent.video.onTimeUpdate"

    .line 742
    .line 743
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 744
    .line 745
    .line 746
    :cond_4
    :goto_6
    return-void

    .line 747
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->handleState(Lcom/alibaba/griver/video/H5Event;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_a
    iget v3, p1, Lcom/alibaba/griver/video/H5Event;->code:I

    .line 752
    .line 753
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 761
    .line 762
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 763
    .line 764
    .line 765
    iget v4, p1, Lcom/alibaba/griver/video/H5Event;->code:I

    .line 766
    .line 767
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    const-string v5, "errorCode"

    .line 772
    .line 773
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    iget v4, p1, Lcom/alibaba/griver/video/H5Event;->code:I

    .line 777
    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    const-string v5, "error"

    .line 783
    .line 784
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    iget-object v4, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    const-string v5, "errorMessage"

    .line 794
    .line 795
    const-string v6, "errorMsg"

    .line 796
    .line 797
    if-nez v4, :cond_5

    .line 798
    .line 799
    iget-object v4, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v3, v6, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    iget-object v4, p1, Lcom/alibaba/griver/video/H5Event;->desc:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_5
    invoke-virtual {v3, v6, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v5, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :goto_7
    iget-object p1, p1, Lcom/alibaba/griver/video/H5Event;->extra:Ljava/lang/Object;

    .line 817
    .line 818
    const-string v4, "info"

    .line 819
    .line 820
    if-eqz p1, :cond_6

    .line 821
    .line 822
    instance-of v5, p1, Lcom/alibaba/fastjson/JSONObject;

    .line 823
    .line 824
    if-eqz v5, :cond_6

    .line 825
    .line 826
    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    .line 827
    .line 828
    invoke-virtual {v3, v4, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :cond_6
    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    invoke-virtual {v2, v4, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v10, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    iget-object v2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    const-string v2, "onReceiveNativeEvent, EVENT_ERROR, json="

    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {p1, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const/4 p1, 0x1

    .line 883
    iput-boolean p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 884
    .line 885
    const-string p1, "nbcomponent.video.onError"

    .line 886
    .line 887
    invoke-virtual {p0, p1, v0, v9}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 888
    .line 889
    .line 890
    return-void

    nop

    .line 891
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onReceivedMessage(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ison"

    .line 2
    .line 3
    const-string/jumbo v1, "time"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "rate"

    .line 7
    .line 8
    .line 9
    const-string v3, "direction"

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, "[DOWN]"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "actionType="

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_c

    .line 55
    .line 56
    iget-object v4, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, -0x1

    .line 67
    sparse-switch v4, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_0
    const-string/jumbo v4, "playbackRate"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x5

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :sswitch_1
    const-string/jumbo v4, "requestFullScreen"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    goto :goto_2

    .line 96
    :sswitch_2
    const-string/jumbo v4, "pause"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_3
    const-string/jumbo v4, "stop"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    goto :goto_2

    .line 118
    :sswitch_4
    const-string/jumbo v4, "seek"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const/4 p1, 0x3

    .line 128
    goto :goto_2

    .line 129
    :sswitch_5
    const-string/jumbo v4, "play"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    goto :goto_2

    .line 140
    :sswitch_6
    const-string v4, "mute"

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    goto :goto_2

    .line 150
    :sswitch_7
    const-string v4, "getCurrentTime"

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    const/16 p1, 0x8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :sswitch_8
    const-string v4, "exitFullScreen"

    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    const/4 p1, 0x7

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_1
    move p1, v5

    .line 172
    :goto_2
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 173
    .line 174
    packed-switch p1, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_0
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->getCurrentPosition()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    if-eqz p3, :cond_c

    .line 190
    .line 191
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "getCurrentTime, currentTime="

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "success"

    .line 219
    .line 220
    .line 221
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string v1, "currentTime"

    .line 227
    .line 228
    long-to-float p1, p1

    .line 229
    div-float/2addr p1, v4

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-interface {p3, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    const-string p1, "Player already destroyed!"

    .line 242
    .line 243
    invoke-virtual {p0, p3, v5, p1}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 248
    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->exitFullScreen()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_4
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_2
    if-eqz p2, :cond_5

    .line 263
    .line 264
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_5

    .line 269
    .line 270
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    float-to-int p1, p1

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const/16 p1, 0x5a

    .line 277
    .line 278
    :goto_3
    iget-object p2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 279
    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->enterFullScreen(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_3
    if-eqz p2, :cond_7

    .line 294
    .line 295
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 302
    .line 303
    if-eqz p1, :cond_7

    .line 304
    .line 305
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iget-object p2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->setPlayRate(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_4
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->stopPlay()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_5
    if-eqz p2, :cond_8

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_8

    .line 338
    .line 339
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 340
    .line 341
    if-eqz p1, :cond_8

    .line 342
    .line 343
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    mul-float/2addr p1, v4

    .line 348
    float-to-long p1, p1

    .line 349
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 350
    .line 351
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->seekTo(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_8
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_6
    if-eqz p2, :cond_9

    .line 363
    .line 364
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_9

    .line 369
    .line 370
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iget-object p2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 379
    .line 380
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->setMute(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_9
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_7
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 392
    .line 393
    if-eqz p1, :cond_a

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->pausePlay()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_a
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_8
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 407
    .line 408
    if-eqz p1, :cond_b

    .line 409
    .line 410
    iget-object p2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 411
    .line 412
    iget-wide v0, p2, Lcom/alibaba/griver/video/base/VideoConfig;->startPlayPos:J

    .line 413
    .line 414
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->startPlay(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_b
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifyFailed(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :goto_4
    iget-object p2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 426
    .line 427
    const-string p3, ""

    .line 428
    .line 429
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    :goto_5
    return-void

    nop

    .line 433
    :sswitch_data_0
    .sparse-switch
        -0x2fd05067 -> :sswitch_8
        -0x2539950 -> :sswitch_7
        0x335219 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x35ce78 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x1b4e8fca -> :sswitch_1
        0x50ca119b -> :sswitch_0
    .end sparse-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedRender(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 4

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
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[DOWN]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "onReceivedRender, jsonObject="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "onReceivedRender, playerView is null!"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->parseConfigJson(Lcom/alibaba/fastjson/JSONObject;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "NBVideoPlayerComponent_"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->viewId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/alibaba/griver/video/base/VideoConfig;->businessId:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "autoplay"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->videoConfig:Lcom/alibaba/griver/video/base/VideoConfig;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, p1}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->setPlayerConfig(Lcom/alibaba/griver/video/base/VideoConfig;Lcom/alibaba/griver/video/base/UIConfig;Z)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mFirstPlay:Z

    .line 111
    .line 112
    iget-object p1, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->uiConfig:Lcom/alibaba/griver/video/base/UIConfig;

    .line 115
    .line 116
    iget v0, v0, Lcom/alibaba/griver/video/base/UIConfig;->direction:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->setFullScreenDirection(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->notifySuccess(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onWebViewPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->pausePlay()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mPausedBySystem:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onWebViewResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mPausedBySystem:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->mPausedBySystem:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->startPlay(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public triggerPreSnapshot()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BaseVideoEmbedView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "triggerPreSnapshot"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/video/H5BeeVideoPlayerView;->playerView:Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/video/BeeVideoPlayerViewWrapper;->takeSnapshot()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterApp:Lcom/alibaba/ariver/app/api/App;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "embedview.snapshot.complete"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
