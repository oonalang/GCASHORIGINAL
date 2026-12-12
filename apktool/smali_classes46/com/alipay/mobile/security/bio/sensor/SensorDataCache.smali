.class public Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;,
        Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;,
        Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;
    }
.end annotation


# instance fields
.field decimalFormat:Ljava/text/DecimalFormat;

.field private mDeviceMotion:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDeviceOrientation:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceOrientation:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceMotion:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/text/DecimalFormat;

    .line 19
    .line 20
    const-string v1, "#.####"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->decimalFormat:Ljava/text/DecimalFormat;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addSensorItem(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc9

    if-eq p2, v0, :cond_1

    return-void

    .line 1
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceOrientation:Ljava/util/ArrayList;

    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceMotion:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addSensorItem(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 4
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->isLive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getSensorValueCache()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getAlias()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->addSensorItem(Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public formatDecimal(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->decimalFormat:Ljava/text/DecimalFormat;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const-string p1, "-1"

    .line 17
    .line 18
    return-object p1
.end method

.method public getTimeDiff(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public toSensorDataMap()Ljava/util/LinkedHashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceOrientation:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->mDeviceMotion:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->access$000(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;)Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$100(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "alpha"

    .line 34
    .line 35
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->access$000(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;)Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$200(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v6, "beta"

    .line 47
    .line 48
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->access$000(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;)Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$300(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v7, "gamma"

    .line 60
    .line 61
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->access$000(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;)Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$400(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v4, "timestamp"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v1, "deviceOrientation"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->access$500(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;)Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v8, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v9, 0xa

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 107
    .line 108
    invoke-static {v10}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$100(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v11, "x"

    .line 113
    .line 114
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 122
    .line 123
    invoke-static {v10}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$200(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string v12, "y"

    .line 128
    .line 129
    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 137
    .line 138
    invoke-static {v9}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$300(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v10, "z"

    .line 143
    .line 144
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v9, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 162
    .line 163
    invoke-static {v14}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$100(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 175
    .line 176
    invoke-static {v11}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$200(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 188
    .line 189
    invoke-static {v11}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$300(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v10, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x4

    .line 202
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 211
    .line 212
    invoke-static {v12}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$100(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v10, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 224
    .line 225
    invoke-static {v5}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$200(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 237
    .line 238
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;->access$300(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v10, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v3, "acceleration"

    .line 246
    .line 247
    invoke-virtual {v1, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v3, "accelerationIncludingGravity"

    .line 251
    .line 252
    invoke-virtual {v1, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string v3, "rotationRate"

    .line 256
    .line 257
    invoke-virtual {v1, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;->access$600(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceMotion;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string v2, "deviceMotion"

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v0
.end method
