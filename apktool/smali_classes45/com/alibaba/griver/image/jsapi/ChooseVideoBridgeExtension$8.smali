.class Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->a(Lcom/alibaba/ariver/app/api/Page;ILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "fail"

    .line 2
    .line 3
    const-string v0, "User cancel select video."

    .line 4
    .line 5
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ChooseVideoBridgeExtension"

    .line 9
    .line 10
    const-string v2, "choose file receive result"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "choose_media"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$manager:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 32
    .line 33
    invoke-static {v1, p0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v2}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$1002(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    :try_start_0
    const-string v2, "choose_media_result_key"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, -0x1

    .line 52
    if-ne v2, v4, :cond_4

    .line 53
    .line 54
    const-string v2, "choose_media_result_data"

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/alibaba/fastjson/JSONObject;

    .line 77
    .line 78
    const-string v2, "videoPath"

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v2, "width"

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "height"

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "size"

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v6, "duration"

    .line 103
    .line 104
    invoke-virtual {p2, v6}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 115
    .line 116
    const-string v7, "success"

    .line 117
    .line 118
    const-string v8, ""

    .line 119
    .line 120
    iget-object v9, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 121
    .line 122
    invoke-interface {v9}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v6, v7, v8, v9}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v3

    .line 134
    iget-object v3, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 135
    .line 136
    move-object v7, v4

    .line 137
    iget-object v4, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move v6, p2

    .line 156
    invoke-static/range {v3 .. v10}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$600(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;IJII)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 163
    .line 164
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p2, p1, v0, v2}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 178
    .line 179
    invoke-virtual {p2, v2, v1, v0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->notifyFail(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 186
    .line 187
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {p2, p1, v0, v2}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 201
    .line 202
    invoke-virtual {p2, v2, v1, v0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->notifyFail(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {p2, p1, v0, v2}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 224
    .line 225
    invoke-virtual {p2, v2, v1, v0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->notifyFail(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catch_0
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 232
    .line 233
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {p2, p1, v0, v2}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 245
    .line 246
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$8;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 247
    .line 248
    invoke-virtual {p1, p2, v1, v0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->notifyFail(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_1
    return-void
.end method
