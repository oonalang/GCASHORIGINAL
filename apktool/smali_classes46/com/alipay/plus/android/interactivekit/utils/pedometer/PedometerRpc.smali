.class public Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobilesdk/sportscore/api/interfaces/RpcInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "Interactive"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private convertDeviceStepInfo(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;

    .line 25
    .line 26
    new-instance v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->startTime:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->startTime:J

    .line 38
    .line 39
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->endTime:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->endTime:J

    .line 46
    .line 47
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->type:Ljava/lang/Integer;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->type:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    iput v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->type:I

    .line 61
    .line 62
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceId:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->deviceId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceFactory:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->deviceFactory:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceVersion:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->deviceVersion:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->os:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->os:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->count:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->count:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_3
    iput v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->count:I

    .line 91
    .line 92
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->calurie:Ljava/lang/Double;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->calurie:Ljava/lang/Double;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    :goto_4
    iput-wide v5, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->calurie:D

    .line 106
    .line 107
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->stype:Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->stype:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_5
    iput v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->stype:I

    .line 120
    .line 121
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->dailyCount:Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    iget-object v1, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->dailyCount:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_6
    iput v4, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/DeviceStepInfo;->dailyCount:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :goto_7
    return-object v0
.end method

.method private convertQueryResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_1
    iget v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->dailyCount:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->dailyCount:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->dailyCountUpdateTime:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->dailyCountUpdateTime:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->memo:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->memo:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->status:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->status:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->success:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->devices:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;

    .line 70
    .line 71
    new-instance v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;->deviceId:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v5, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;->deviceId:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v5, v3, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;->lastRecordTime:J

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;->lastRecordTime:Ljava/lang/Long;

    .line 87
    .line 88
    iget v3, v3, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;->type:I

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;->type:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->devices:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->tMinusDevices:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_7

    .line 111
    .line 112
    new-instance v1, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;->tMinusDevices:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;

    .line 134
    .line 135
    iget v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->tminus:I

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    new-instance v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;

    .line 150
    .line 151
    invoke-direct {v3}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v4, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->tminus:I

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_3
    iget v4, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->tminus:I

    .line 164
    .line 165
    iput v4, v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;->day:I

    .line 166
    .line 167
    iget-object v4, v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;->deviceStepCounterInfo:Ljava/util/List;

    .line 168
    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v4, v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;->deviceStepCounterInfo:Ljava/util/List;

    .line 177
    .line 178
    :cond_4
    new-instance v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterTMinusDeviceInfo;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterTMinusDeviceInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->deviceId:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v5, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterTMinusDeviceInfo;->deviceId:Ljava/lang/String;

    .line 186
    .line 187
    iget v5, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->type:I

    .line 188
    .line 189
    iput v5, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterTMinusDeviceInfo;->type:I

    .line 190
    .line 191
    iget v2, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterTMinusDeviceInfo;->needUpload:I

    .line 192
    .line 193
    iput v2, v4, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterTMinusDeviceInfo;->needUpload:I

    .line 194
    .line 195
    iget-object v2, v3, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/UploadTMinusStepCounterInfo;->deviceStepCounterInfo:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    iput-object p1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;->uploadTMinusStepCounterInfo:Ljava/util/List;

    .line 235
    .line 236
    :cond_7
    :goto_4
    return-object v0
.end method

.method private convertStepCounterDeviceInfo(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;

    .line 24
    .line 25
    new-instance v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;->deviceId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;->deviceId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;->type:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/StepCounterDeviceInfo;->type:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_2
    return-object v0
.end method

.method private convertTMinusDeviceInfo(Ljava/util/List;)Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;",
            ">;)",
            "Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->type:Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->type:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    iput v2, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->type:I

    .line 34
    .line 35
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->deviceId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceFactory:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->deviceFactory:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->deviceVersion:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->deviceVersion:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->os:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->os:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->stype:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p1, p1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->stype:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_2
    iput v1, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->stype:I

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/alipay/iap/android/common/utils/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->deviceId:Ljava/lang/String;

    .line 72
    .line 73
    const-string p1, "Android"

    .line 74
    .line 75
    iput-object p1, v0, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;->os:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method

.method private convertTMinusDeviceStepInfo(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;

    .line 24
    .line 25
    new-instance v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->startTime:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;->startTime:J

    .line 37
    .line 38
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->endTime:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;->endTime:J

    .line 45
    .line 46
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->count:Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->count:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    iput v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;->count:I

    .line 59
    .line 60
    iget-object v3, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->calurie:Ljava/lang/Double;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v1, v1, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;->calurie:Ljava/lang/Double;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :goto_3
    iput-wide v3, v2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceStepInfo;->calurie:D

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_4
    return-object v0
.end method

.method private convertUploadResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;->memo:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->memo:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;->serverTime:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->serverTime:Ljava/lang/Long;

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->success:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget p1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;->totalStep:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->totalStep:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0
.end method

.method private convertUploadTMinusResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;->memo:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->memo:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;->serverTime:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->serverTime:Ljava/lang/Long;

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->success:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget p1, p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;->totalStep:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;->totalStep:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public query(Ljava/util/List;Ljava/util/Map;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterDeviceInfoPB_s;",
            ">;",
            "Ljava/util/Map;",
            ")",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->timezone:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->countQuery:Z

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertStepCounterDeviceInfo(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->deviceInfos:Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alipay/plus/android/interactivekit/utils/InteractiveUtils;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->userId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/iap/android/common/utils/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->qDeviceId:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->qType:I

    .line 43
    .line 44
    iput-boolean p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;->queryByDevice:Z

    .line 45
    .line 46
    const-class p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;->query(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterQueryRequest;)Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "PedometerRpc: invoke query, response: "

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "Interactive"

    .line 76
    .line 77
    invoke-static {v0, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertQueryResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterQueryResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterQueryResponsePB_s;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public upload(Ljava/util/List;Ljava/util/Map;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;",
            ">;",
            "Ljava/util/Map;",
            ")",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->timezone:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertDeviceStepInfo(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->steps:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/alipay/iap/android/common/utils/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->cDeviceId:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->cType:I

    .line 32
    .line 33
    iput-boolean p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->countByDevice:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/alipay/plus/android/interactivekit/utils/InteractiveUtils;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;->userId:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "PedometerRpc: invoke upload, request: "

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "Interactive"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;->upload(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadRequest;)Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "PedometerRpc: invoke upload, response: "

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v0, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertUploadResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public uploadTMinusSteps(Ljava/util/List;Ljava/util/Map;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/DeviceStepInfoPB_s;",
            ">;",
            "Ljava/util/Map;",
            ")",
            "Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alipay/plus/android/interactivekit/utils/InteractiveUtils;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;->userId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;->timezone:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertTMinusDeviceStepInfo(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;->steps:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertTMinusDeviceInfo(Ljava/util/List;)Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p2, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;->deviceInfo:Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/model/TMinusDeviceInfo;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "PedometerRpc: invoke upload T minus, request: "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "Interactive"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/StepCounterClientService;->uploadTMinus(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/request/StepCounterUploadTMinusRequest;)Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "PedometerRpc: invoke upload T minus, response: "

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/interactivekit/utils/pedometer/PedometerRpc;->convertUploadTMinusResponse(Lcom/alipay/plus/android/interactivekit/network/facade/stepcounter/response/StepCounterUploadTMinusResponse;)Lcom/alipay/mobilesdk/sportscore/api/rpcmodel/StepCounterUploadResponsePB_s;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
