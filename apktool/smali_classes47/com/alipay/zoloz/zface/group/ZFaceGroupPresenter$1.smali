.class Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->toCompleteBlob(Ljava/util/Map;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

.field final synthetic val$extInfo:Ljava/util/Map;

.field final synthetic val$infos:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$extInfo:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$infos:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "await before collect end."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-static {}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$000()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$extInfo:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->videoStatus:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "fullVideoResult"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$100(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 49
    .line 50
    new-instance v1, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$202(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$200(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->collect(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->ndkCameraCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v0

    .line 78
    invoke-static {}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$000()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$300(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$000()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "all collect task end"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$400(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$400(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;->collect(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 120
    .line 121
    .line 122
    :try_start_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->exifCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 125
    .line 126
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-wide/16 v2, 0x2

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-exception v0

    .line 135
    invoke-static {}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$000()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, "EXIF collection interrupted: "

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$extInfo:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->addExifDataToExtInfo(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$extInfo:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$500(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;->val$infos:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->access$600(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
