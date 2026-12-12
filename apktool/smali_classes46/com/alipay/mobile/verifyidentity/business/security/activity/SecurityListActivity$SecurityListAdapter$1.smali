.class Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->convert(Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

.field final synthetic val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getProductCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "email"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->getOnClickUrl()Lcom/alipay/mobile/verifyidentity/base/OnClickUrl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v2, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lcom/alipay/mobile/verifyidentity/base/OnClickUrl;->onClickHttpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v2, "kyc"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->getOnClickUrl()Lcom/alipay/mobile/verifyidentity/base/OnClickUrl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v2, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v2, v3}, Lcom/alipay/mobile/verifyidentity/base/OnClickUrl;->onClickHttpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string v2, "sq"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$300(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "sceneId"

    .line 102
    .line 103
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$200(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v5, "userId"

    .line 115
    .line 116
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$400(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v6, "tntInstId"

    .line 128
    .line 129
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v7, "bizId"

    .line 141
    .line 142
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v3, "action"

    .line 146
    .line 147
    const-string v7, "QUERY_BIO_STATUS"

    .line 148
    .line 149
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v3, "productCode"

    .line 153
    .line 154
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v3, "prodmngId"

    .line 158
    .line 159
    const-string v7, "init"

    .line 160
    .line 161
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getProductId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v7, "productId"

    .line 171
    .line 172
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v11, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "module"

    .line 181
    .line 182
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$200(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$300(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    iget-object v3, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;->access$400(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string v3, "productType"

    .line 224
    .line 225
    iget-object v4, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->val$menuItem:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/MenuItem;->getProductId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string v3, "data"

    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :goto_1
    const-string v0, "0"

    .line 249
    .line 250
    const-string v3, ""

    .line 251
    .line 252
    const-string v4, "a5.b1.c1"

    .line 253
    .line 254
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string v15, ""

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const-string v9, "event"

    .line 267
    .line 268
    const-string v12, ""

    .line 269
    .line 270
    const-string v13, "SecVI_Seed_SecQuestion_QueryStatus"

    .line 271
    .line 272
    const-string v14, ""

    .line 273
    .line 274
    invoke-interface/range {v8 .. v16}, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;->log(Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity;

    .line 280
    .line 281
    new-instance v3, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1$1;

    .line 282
    .line 283
    invoke-direct {v3, v1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1$1;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SecurityListActivity$SecurityListAdapter$1;)V

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static {v0, v2, v4, v3}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->startProduct(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    return-void
.end method
