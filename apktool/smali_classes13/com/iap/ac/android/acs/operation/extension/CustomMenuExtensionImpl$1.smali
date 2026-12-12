.class Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;-><init>(Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ContainerMoreMenuItemType"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->parseValue(I)Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$7;->$SwitchMap$com$iap$ac$android$acs$operation$common$ContainerMoreMenuItemType:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "itemName"

    .line 22
    .line 23
    const-string v4, "iconUrl"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v6, "show"

    .line 27
    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v7, "redDot"

    .line 32
    .line 33
    const-string v8, "DEFAULT"

    .line 34
    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->access$300(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;Ljava/lang/String;)Lcom/alibaba/griver/api/common/menu/GriverMenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_11

    .line 52
    .line 53
    check-cast p1, Lcom/alibaba/griver/core/ui/menu/GRVSubscriptionMenuItem;

    .line 54
    .line 55
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p1, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->showBadge:Z

    .line 60
    .line 61
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->show:Z

    .line 72
    .line 73
    :cond_2
    :try_start_0
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    iput-object v2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->access$200(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;Ljava/lang/String;)Lcom/alibaba/griver/api/common/menu/GriverMenuItem;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_11

    .line 108
    .line 109
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput-boolean p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->show:Z

    .line 120
    .line 121
    :cond_4
    :try_start_1
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->name:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    return-void

    .line 142
    :catch_1
    iput-object v2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->access$100(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;Ljava/lang/String;)Lcom/alibaba/griver/api/common/menu/GriverMenuItem;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_11

    .line 153
    .line 154
    check-cast p1, Lcom/alibaba/griver/core/ui/menu/GRVNotificationBoxMenuItem;

    .line 155
    .line 156
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p1, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->showBadge:Z

    .line 161
    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    :try_start_2
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iput-object p3, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->name:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_2
    iput-object v2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconUrl:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    :goto_2
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput-boolean p2, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->show:Z

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->notifyDataSetChanged()V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->notifyDataSetChanged()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_8
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl$1;->this$0:Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;

    .line 208
    .line 209
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;->access$000(Lcom/iap/ac/android/acs/operation/extension/CustomMenuExtensionImpl;Ljava/lang/String;)Lcom/alibaba/griver/api/common/menu/GriverMenuItem;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_11

    .line 214
    .line 215
    check-cast p1, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;

    .line 216
    .line 217
    const-string v0, "AppFavoriteStatus"

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->parseValue(I)Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Unknow:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 234
    .line 235
    if-ne v0, v1, :cond_9

    .line 236
    .line 237
    sget-object v0, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;->GRVAppFavoriteStatusUnKnow:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 238
    .line 239
    iput-object v0, p1, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;->status:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    sget-object v1, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Collected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 243
    .line 244
    if-ne v0, v1, :cond_a

    .line 245
    .line 246
    sget-object v0, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;->GRVAppFavoriteStatusCollected:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 247
    .line 248
    iput-object v0, p1, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;->status:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    sget-object v1, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->Uncollected:Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;

    .line 252
    .line 253
    if-ne v0, v1, :cond_b

    .line 254
    .line 255
    sget-object v0, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;->GRVAppFavoriteStatusUncollected:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 256
    .line 257
    iput-object v0, p1, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;->status:Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem$Status;

    .line 258
    .line 259
    :cond_b
    :goto_3
    const-string v0, "showTitle"

    .line 260
    .line 261
    if-eqz p3, :cond_e

    .line 262
    .line 263
    :try_start_3
    new-instance v1, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v9, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem$ItemInfo;

    .line 285
    .line 286
    invoke-direct {v9}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem$ItemInfo;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    iput-object v10, v9, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem$ItemInfo;->iconUrl:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iput-object v10, v9, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem$ItemInfo;->iconName:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_c
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    if-eqz p3, :cond_d

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->setItemInfos(Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    if-eqz p3, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->setTitleInfos(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catch_3
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/api/common/menu/GRVMPMoreMenuItem;->setItemInfos(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    :goto_5
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    if-eqz p3, :cond_f

    .line 340
    .line 341
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    iput-boolean p3, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->show:Z

    .line 346
    .line 347
    :cond_f
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_10

    .line 352
    .line 353
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    iput-boolean p2, p1, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;->showTitle:Z

    .line 358
    .line 359
    :cond_10
    invoke-virtual {p1}, Lcom/alibaba/griver/core/ui/menu/GRVAppFavoriteMenuItem;->notifyDataSetChanged()V

    .line 360
    .line 361
    .line 362
    :cond_11
    :goto_6
    return-void
.end method
