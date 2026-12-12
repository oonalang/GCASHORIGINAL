.class Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->doShowPermissionDialog(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;Ljava/util/Map;Lcom/alibaba/ariver/resource/api/models/PermissionModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$authMap:Ljava/util/Map;

.field final synthetic val$bridgeContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

.field final synthetic val$finalAggregationMainAppId:Ljava/lang/String;

.field final synthetic val$finalAppIconUrl:Ljava/lang/String;

.field final synthetic val$finalAppTitle:Ljava/lang/String;

.field final synthetic val$finalCustomDesc:Ljava/lang/String;

.field final synthetic val$finalDialogContent:Ljava/lang/String;

.field final synthetic val$isTiny:Z

.field final synthetic val$localPermissionCallback:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$scope:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/app/api/Page;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    iput-object p2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    iput-object p3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    iput-object p5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalDialogContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAppTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAppIconUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    iput-object p9, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalCustomDesc:Ljava/lang/String;

    iput-object p10, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAggregationMainAppId:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$isTiny:Z

    iput-object p12, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$action:Ljava/lang/String;

    iput-object p13, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$bridgeContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    iput-object p14, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$localPermissionCallback:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 36
    .line 37
    const-class v1, Lcom/alibaba/ariver/permission/api/proxy/AuthDialogProxy;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/alibaba/ariver/permission/api/proxy/AuthDialogProxy;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/permission/api/proxy/AuthDialogProxy;->getLocalPermissionDialog(Landroid/content/Context;)Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v3, v1, [Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-array v3, v1, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, [Ljava/lang/String;

    .line 117
    .line 118
    :cond_4
    array-length v5, v3

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    new-array v3, v3, [Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v5, v3, v1

    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalDialogContent:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAppTitle:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAppIconUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0, v3, v1, v5, v6}, Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;->setDialogContent([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;->bindApp(Lcom/alibaba/ariver/app/api/App;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 152
    .line 153
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/alibaba/ariver/app/api/EmbedType;->isEmbedPage()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    const-string v3, "20000067"

    .line 164
    .line 165
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    :cond_6
    const-string v3, "isOnlineH5"

    .line 174
    .line 175
    const-string v5, "yes"

    .line 176
    .line 177
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalCustomDesc:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    const-string v3, "customDesc"

    .line 189
    .line 190
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalCustomDesc:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 206
    .line 207
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-class v5, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 212
    .line 213
    invoke-interface {v3, v5}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const/4 v3, 0x0

    .line 221
    :goto_2
    const-string v5, "scope"

    .line 222
    .line 223
    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;->setDialogExtraData(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;

    .line 234
    .line 235
    invoke-direct {v1, p0, v2, v3}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;-><init>(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;Landroid/content/Context;Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;->setPermissionPermitListener(Lcom/alibaba/ariver/permission/view/PermissionPermitListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 244
    .line 245
    invoke-static {v1, v3, v4}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$200(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/resource/api/models/AppModel;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 252
    .line 253
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_3

    .line 262
    :cond_a
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 263
    .line 264
    :goto_3
    iget-object v6, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 265
    .line 266
    iget-object v7, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 269
    .line 270
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 271
    .line 272
    invoke-static {v4, v5}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$300(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    iget-object v4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 277
    .line 278
    const-string v5, "last_touch_time"

    .line 279
    .line 280
    invoke-interface {v4, v5}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getLongValue(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v1 .. v10}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$400(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Landroid/content/Context;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;ZJ)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Lcom/alibaba/ariver/permission/view/LocalPermissionDialog;->show()V

    .line 290
    .line 291
    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$ResultObject;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$action:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v4, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$bridgeContext:Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 304
    .line 305
    iget-object v5, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$localPermissionCallback:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;

    .line 306
    .line 307
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$ResultObject;-><init>(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy$LocalPermissionCallback;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$PermissionDialogData;->add(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_b
    :goto_4
    const-string v0, "show localPermission but page is null"

    .line 322
    .line 323
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
