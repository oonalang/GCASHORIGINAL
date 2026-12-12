.class Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/bluetooth/ble/BLEManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$000(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$000(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/bluetooth/ble/BLETraceMonitor;->getInstance()Lcom/alibaba/griver/bluetooth/ble/BLETraceMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/bluetooth/ble/BLETraceMonitor;->onFirstScanTime(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$000(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {p3}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->parseFromBytes([B)Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->createBleDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput p2, v1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->RSSI:I

    .line 55
    .line 56
    invoke-static {p3}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothHelper;->getManufacturerData([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->manufacturerData:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->advertisData:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->getServiceUuids()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, v1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->advertisServiceUUIDs:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->getServiceData()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, v1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->serviceData:Ljava/util/Map;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$000(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$100(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$200(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$200(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, p2}, Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;->onBluetoothDeviceFound(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$400(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {p3}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->parseFromBytes([B)Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$000(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;

    .line 188
    .line 189
    invoke-static {p3}, Lcom/alibaba/griver/bluetooth/ble/utils/BluetoothHelper;->getManufacturerData([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iput-object p3, p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->manufacturerData:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p3, p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->advertisData:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->getServiceUuids()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iput-object p3, p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->advertisServiceUUIDs:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/ble/model/ScanRecord;->getServiceData()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iput-object p3, p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->serviceData:Ljava/util/Map;

    .line 208
    .line 209
    iput p2, p1, Lcom/alibaba/griver/bluetooth/ble/model/BleDevice;->RSSI:I

    .line 210
    .line 211
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 212
    .line 213
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$100(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_5

    .line 218
    .line 219
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 220
    .line 221
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$200(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$200(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p1, p2}, Lcom/alibaba/griver/bluetooth/ble/BetterBleListener;->onBluetoothDeviceFound(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_5
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 262
    .line 263
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_6

    .line 272
    .line 273
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ble/BLEManager$1;->this$0:Lcom/alibaba/griver/bluetooth/ble/BLEManager;

    .line 274
    .line 275
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ble/BLEManager;->access$300(Lcom/alibaba/griver/bluetooth/ble/BLEManager;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_6
    return-void
.end method
