.class Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->showDateDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZZLjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;

.field final synthetic val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic val$beginDate:Ljava/util/Calendar;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$isCard:Z

.field final synthetic val$isShowTimeDialog:Z

.field final synthetic val$maxDate:Ljava/util/Calendar;

.field final synthetic val$minDate:Ljava/util/Calendar;

.field final synthetic val$mode:I

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Ljava/util/Calendar;Ljava/util/Calendar;ZLcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->this$0:Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$isShowTimeDialog:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$beginDate:Ljava/util/Calendar;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$isCard:Z

    .line 20
    .line 21
    iput p11, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$mode:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_app_DatePickerDialog_OnDateSetListener_onDateSet(Landroid/widget/DatePicker;III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gt p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p1, p2, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_2
    :goto_1
    add-int/2addr p3, v0

    .line 41
    const-string p1, "0"

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    if-ge p3, v0, :cond_3

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    if-ge p4, v0, :cond_4

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_4
    iget-boolean p4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$isShowTimeDialog:Z

    .line 106
    .line 107
    const-string v0, "date"

    .line 108
    .line 109
    const-string v2, "/"

    .line 110
    .line 111
    if-eqz p4, :cond_5

    .line 112
    .line 113
    iget-object p4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, " "

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p4, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->this$0:Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$beginDate:Ljava/util/Calendar;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$title:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 160
    .line 161
    iget-boolean v8, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$isCard:Z

    .line 162
    .line 163
    iget-object v9, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 164
    .line 165
    invoke-static/range {v1 .. v9}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->access$000(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/alibaba/fastjson/JSONObject;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget p4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$mode:I

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    if-ne p4, v3, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 175
    .line 176
    new-instance p3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const/4 v1, 0x3

    .line 196
    if-ne p4, v1, :cond_7

    .line 197
    .line 198
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 199
    .line 200
    new-instance p4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    iget-object p4, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p4, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_5
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 252
    .line 253
    iget-object p2, p0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 254
    .line 255
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
