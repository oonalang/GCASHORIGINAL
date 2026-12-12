.class Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$100(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera/impl/util/FalconUtil;->generateGroupCameraType(Ljava/util/List;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "Task executed at: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", currentIndex: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ", subType: "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "CollectCameraFrameTask"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$200(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$200(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mExtInfo:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->saveCameraFrame(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v1, v3, v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$300(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$008(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v0, v1, :cond_2

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "setCameraParameter currentIndex: "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 163
    .line 164
    iget-object v1, v0, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;->setCameraParameter(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method
