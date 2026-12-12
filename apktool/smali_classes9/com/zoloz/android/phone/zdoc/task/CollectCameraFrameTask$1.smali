.class Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$100(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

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
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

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
    const-string v1, "resolution"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    .line 102
    :goto_1
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$200(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v0, v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->saveCameraFrame(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v3, v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$300(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$008(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v0, v1, :cond_3

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "setCameraParameter currentIndex: "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;->this$0:Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->setCameraParameter(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method
