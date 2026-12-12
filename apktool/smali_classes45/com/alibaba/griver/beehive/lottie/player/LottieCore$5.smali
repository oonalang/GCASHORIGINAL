.class Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->initCorePlayer(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

.field final synthetic val$assetsMap:Ljava/util/Map;

.field final synthetic val$currentRenderType:Ljava/lang/String;

.field final synthetic val$fontsMap:Ljava/util/Map;

.field final synthetic val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

.field final synthetic val$videoLayerModel:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$assetsMap:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$fontsMap:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$videoLayerModel:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$currentRenderType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LottiePlayer:LottieCore"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$assetsMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$fontsMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$videoLayerModel:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$1100(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$videoLayerModel:Ljava/util/List;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_2
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 50
    .line 51
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$assetsMap:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$fontsMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v5, v6

    .line 66
    add-int/2addr v5, v1

    .line 67
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$502(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$assetsMap:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$currentRenderType:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3, v4, v5}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$600(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$fontsMap:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$currentRenderType:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3, v4, v5}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$700(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$videoLayerModel:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$800(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    const-string v1, "BeeLottiePlayer_await_time"

    .line 103
    .line 104
    invoke-static {v1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    goto :goto_4

    .line 119
    :catch_0
    move-exception v1

    .line 120
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "BeeLottiePlayer_await_time \u5f00\u5173\u89e3\u91ca\u51fa\u9519\uff1a"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception v1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    :goto_3
    const/16 v1, 0x14

    .line 144
    .line 145
    :goto_4
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$500(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Ljava/util/concurrent/CountDownLatch;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    int-to-long v4, v1

    .line 152
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 161
    .line 162
    invoke-static {v3, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$902(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Z)Z

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "prepareAssetsBitmap|prepareFontsTypeface \u5904\u7406\u8d85\u65f6\uff1a"

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$1002(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$1000(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->val$initParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$1100(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    const-string v2, "\u521d\u59cb\u5316LottieCore 10\u79d2\u8d85\u65f6\u5f02\u5e38\uff1a"

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->access$100(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v4, "initCorePlayer,\u5e76\u53d1\u9519\u8bef:"

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitFailed(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    return-void
.end method
