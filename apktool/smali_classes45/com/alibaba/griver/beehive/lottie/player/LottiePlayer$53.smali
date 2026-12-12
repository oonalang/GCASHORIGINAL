.class Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;
.super Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field final synthetic val$isDowngrade:Z

.field final synthetic val$isPlacehold:Z

.field final synthetic val$success:Ljava/lang/Runnable;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;ZZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isDowngrade:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isPlacehold:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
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
    const-string v1, "preparePlaceHolder error -> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",isDowngrade="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isDowngrade:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LottiePlayer"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isPlacehold:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->getLocalPlaceHolderFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->getLocalDowngradeFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$url:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "preparePlaceHolder error -> localDowngradeFile="

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isDowngrade:Z

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isPlacehold:Z

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;ZZLjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isDowngrade:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mFailedMessage:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1600(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public onSuccess(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isDowngrade:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1100(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-string v1, "LottiePlayer"

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$isPlacehold:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$100(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string p1, "\u5df2\u7ecf\u52a0\u8f7d\u964d\u7ea7\u56fe\uff0c\u5ffd\u7565placeHolder"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_a

    .line 48
    .line 49
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string v0, "file:///[asset]/"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string v0, ".gif"

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->isAnimationFile(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v0, v3

    .line 95
    :goto_2
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 98
    .line 99
    iput-object p2, p1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->animationPlaceHolderFilePath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1300(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->parseImageInfo(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/adapter/impl/APImageInfoAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 111
    .line 112
    new-instance v0, Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v4, p1, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APImageInfoAdapter;->width:I

    .line 115
    .line 116
    iget p1, p1, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APImageInfoAdapter;->height:I

    .line 117
    .line 118
    invoke-direct {v0, v3, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1402(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception p1

    .line 126
    :try_start_4
    const-string p2, "\u89e3\u91ca\u56fe\u7247\u5bbd\u9ad8\u5f02\u5e38\uff1a"

    .line 127
    .line 128
    invoke-static {v1, p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 132
    .line 133
    invoke-static {p1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1202(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :try_start_5
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->decodeBitmap(Ljava/io/InputStream;)Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;->isSuccess()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;->bitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const/4 p1, 0x0

    .line 166
    :goto_4
    if-nez p1, :cond_8

    .line 167
    .line 168
    const-string p1, "setPlaceHolder -> onGetResponse: decode bitmap failed."

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    :try_start_6
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 190
    .line 191
    invoke-static {p2, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1202(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)Z

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 195
    .line 196
    new-instance v0, Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1402(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 210
    .line 211
    .line 212
    new-instance p2, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53$1;

    .line 213
    .line 214
    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53$1;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1500(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    const-string p2, "true"

    .line 229
    .line 230
    const-string v0, "placeholder_memory_cache_disable"

    .line 231
    .line 232
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_9

    .line 241
    .line 242
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$url:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "MULTI_MEDIA_BIZ_TYPE"

    .line 245
    .line 246
    invoke-static {p1, p2, v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->doSaveCacheBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 258
    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_5
    return-void

    .line 265
    :goto_6
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->this$0:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 266
    .line 267
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_b

    .line 272
    .line 273
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;->val$success:Ljava/lang/Runnable;

    .line 274
    .line 275
    if-eqz p2, :cond_b

    .line 276
    .line 277
    invoke-static {p2}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    throw p1
.end method
