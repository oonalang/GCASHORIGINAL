.class public Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PickerBridgeExtension"


# instance fields
.field private final paramKeyArray:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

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
    const-string v11, "startHour"

    .line 5
    .line 6
    const-string v12, "endHour"

    .line 7
    .line 8
    const-string v0, "title"

    .line 9
    .line 10
    const-string v1, "optionsOne"

    .line 11
    .line 12
    const-string v2, "optionsTwo"

    .line 13
    .line 14
    const-string v3, "selectedOneIndex"

    .line 15
    .line 16
    const-string v4, "selectedTwoIndex"

    .line 17
    .line 18
    const-string v5, "selectedOneOption"

    .line 19
    .line 20
    const-string v6, "selectedTwoOption"

    .line 21
    .line 22
    const-string v7, "positiveString"

    .line 23
    .line 24
    const-string v8, "negativeString"

    .line 25
    .line 26
    const-string v9, "startTimestamp"

    .line 27
    .line 28
    const-string v10, "duartion"

    .line 29
    .line 30
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private multilevelSelect(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->INVALID_PARAM:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 4
    .line 5
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-string p1, "PickerBridgeExtension"

    .line 28
    .line 29
    const-string p2, "activity is null, multiselect return false"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->FORBIDDEN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 35
    .line 36
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const-class p1, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerExtension;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerExtension;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-class v2, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;

    .line 72
    .line 73
    new-instance v2, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$3;

    .line 74
    .line 75
    invoke-direct {v2, p0, p2, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$3;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2, v1, v2}, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerExtension;->showMultilevelPicker(Ljava/lang/ref/WeakReference;Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerResultCallback;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, -0x1

    .line 126
    sparse-switch v4, :sswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :sswitch_0
    const-string v4, "defaultSegmentName"

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v5, 0x3

    .line 140
    goto :goto_2

    .line 141
    :sswitch_1
    const-string v4, "title"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 v5, 0x2

    .line 151
    goto :goto_2

    .line 152
    :sswitch_2
    const-string v4, "list"

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v5, v1

    .line 162
    goto :goto_2

    .line 163
    :sswitch_3
    const-string v4, "result"

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    const/4 v5, 0x0

    .line 173
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_0
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    new-instance p2, Landroid/content/Intent;

    .line 186
    .line 187
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 188
    .line 189
    .line 190
    const-class v1, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/multilevel/MultilevelSelectActivity;

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$4;

    .line 202
    .line 203
    invoke-direct {p1, p0, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$4;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 204
    .line 205
    .line 206
    sput-object p1, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/multilevel/MultilevelSelectActivity;->multilevelSelectCallBack:Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/multilevel/MultilevelSelectCallBack;

    .line 207
    .line 208
    return-void

    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x37b237e3 -> :sswitch_3
        0x32b09e -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x8ffcb5d -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private optionsPicker(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->INVALID_PARAM:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 4
    .line 5
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    move-object v4, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string v0, ""

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->parseJsonArrayToStringArray(Lcom/alibaba/fastjson/JSONArray;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v5, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v5, v3

    .line 60
    :goto_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v0, v0, v2

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->parseJsonArrayToStringArray(Lcom/alibaba/fastjson/JSONArray;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v7, v3

    .line 86
    :goto_4
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_confirm:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 122
    .line 123
    aget-object v0, v0, v2

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    aget-object v0, v0, v2

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 141
    .line 142
    aget-object v0, v0, v2

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aget-object v0, v0, v2

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 159
    .line 160
    aget-object v0, v0, v2

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move v6, v0

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v6, v1

    .line 173
    :goto_5
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 174
    .line 175
    const/4 v2, 0x4

    .line 176
    aget-object v0, v0, v2

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-object v0, p0, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->paramKeyArray:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object v0, v0, v2

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :cond_9
    move v8, v1

    .line 197
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_a

    .line 202
    .line 203
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    move-object v3, p2

    .line 212
    check-cast v3, Landroid/app/Activity;

    .line 213
    .line 214
    :cond_a
    if-nez v3, :cond_b

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_b
    if-nez v3, :cond_c

    .line 223
    .line 224
    const-string p1, "PickerBridgeExtension"

    .line 225
    .line 226
    const-string p2, "activity is null, return error"

    .line 227
    .line 228
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->INVALID_PARAM:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 232
    .line 233
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    const-class p1, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move-object v2, p1

    .line 244
    check-cast v2, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;

    .line 245
    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    new-instance v9, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$1;

    .line 251
    .line 252
    invoke-direct {v9, p0, v5, v7, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$1;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;[Ljava/lang/String;[Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 253
    .line 254
    .line 255
    move-object p1, v3

    .line 256
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v2 .. v9}, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;->showTwoOptionPicker(Ljava/lang/ref/WeakReference;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;ILcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    move-object p1, v3

    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    new-instance v7, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$2;

    .line 269
    .line 270
    invoke-direct {v7, p0, v5, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension$2;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;[Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 274
    .line 275
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v2 .. v7}, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;->showOneOptionPicker(Ljava/lang/ref/WeakReference;Ljava/lang/String;[Ljava/lang/String;ILcom/alibaba/griver/api/ui/picker/options/GriverOptionsOnePickerResultCallback;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    return-void
.end method

.method private parseJsonArrayToStringArray(Lcom/alibaba/fastjson/JSONArray;)[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method


# virtual methods
.method public beehiveMultilevelSelect(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->multilevelSelect(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public beehiveOptionsPicker(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/jsapi/picker/PickerBridgeExtension;->optionsPicker(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSelectedPath(Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;[I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;",
            "[I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;->getList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GriverMultilevelPickerParam;->getList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p2

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-ge v2, v1, :cond_3

    .line 27
    .line 28
    aget v3, p2, v2

    .line 29
    .line 30
    if-ltz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/alibaba/griver/api/ui/picker/multi/GrvierMultilevelPickerSubItem;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GrvierMultilevelPickerSubItem;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GrvierMultilevelPickerSubItem;->getSubList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GrvierMultilevelPickerSubItem;->getSubList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alibaba/griver/api/ui/picker/multi/GrvierMultilevelPickerSubItem;->getSubList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v0, "Index out of bounds: "

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    return-object v0

    .line 98
    :cond_4
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
