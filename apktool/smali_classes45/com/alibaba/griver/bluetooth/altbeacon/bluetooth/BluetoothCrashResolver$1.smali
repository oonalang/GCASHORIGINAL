.class Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "BluetoothCrashResolver"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$000(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Bluetooth discovery finished"

    .line 28
    .line 29
    new-array v3, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$100(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, "Bluetooth discovery finished (external)"

    .line 41
    .line 42
    new-array v3, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$000(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$202(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;Z)Z

    .line 67
    .line 68
    .line 69
    const-string v0, "Bluetooth discovery started"

    .line 70
    .line 71
    new-array v4, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v0, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v0, "Bluetooth discovery started (external)"

    .line 78
    .line 79
    new-array v4, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2, v0, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 93
    .line 94
    const/high16 v0, -0x80000000

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eq p1, v0, :cond_5

    .line 101
    .line 102
    packed-switch p1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_0
    const-string p1, "Bluetooth state is ON"

    .line 107
    .line 108
    new-array p2, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$400(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$300(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    sub-long/2addr p1, v4

    .line 126
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array p2, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, p2, v1

    .line 133
    .line 134
    const-string p1, "Bluetooth was turned off for %s milliseconds"

    .line 135
    .line 136
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$400(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$300(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    sub-long/2addr p1, v0

    .line 152
    const-wide/16 v0, 0x258

    .line 153
    .line 154
    cmp-long p1, p1, v0

    .line 155
    .line 156
    if-gez p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->crashDetected()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {p1, v3, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$402(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;J)J

    .line 171
    .line 172
    .line 173
    const-string p1, "Bluetooth state is TURNING_ON"

    .line 174
    .line 175
    new-array p2, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    const-string p1, "Bluetooth state is OFF"

    .line 182
    .line 183
    new-array p2, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;->access$302(Lcom/alibaba/griver/bluetooth/altbeacon/bluetooth/BluetoothCrashResolver;J)J

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    const-string p1, "Bluetooth state is ERROR"

    .line 199
    .line 200
    new-array p2, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v2, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_3
    return-void

    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
