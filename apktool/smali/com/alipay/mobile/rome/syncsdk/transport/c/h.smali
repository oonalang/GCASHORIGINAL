.class public Lcom/alipay/mobile/rome/syncsdk/transport/c/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/rome/syncsdk/transport/c/a;


# static fields
.field private static final a:Ljava/lang/String; = "h"


# instance fields
.field private final b:Lcom/alipay/mobile/rome/syncsdk/service/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/service/a;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msgKey"

    .line 2
    .line 3
    const-string v1, "linkToken"

    .line 4
    .line 5
    const-string v2, " ]"

    .line 6
    .line 7
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "processPacket: [ PacketListenerImplNotification ] "

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const-string v5, "processPacket: [ jsonString=null ]"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v4, v6}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->setUserId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "msgData"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->setMsgData(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->setMsgKey(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v6, "msgCreateTime"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->setTimestamp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getTimestamp()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getMsgKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->setPerMsgId(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "handlePushMsg:[ msgkey="

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getMsgKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, " ][ timestamp="

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getTimestamp()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, " ][ userId="

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getUserId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v6, " ][ msgData="

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getMsgData()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "dispatchMsgData: "

    .line 158
    .line 159
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/alipay/mobile/rome/syncsdk/msg/b;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 165
    .line 166
    iget-object v6, v6, Lcom/alipay/mobile/rome/syncsdk/service/a;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lcom/alipay/mobile/rome/syncsdk/msg/b;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getUserId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Lcom/alipay/mobile/rome/syncsdk/msg/a;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lcom/alipay/mobile/rome/syncsdk/msg/a;->a(Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    const-string v5, "dispatchMsgData: Duplicated Packet "

    .line 185
    .line 186
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception p1

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_2
    invoke-virtual {v5, v4}, Lcom/alipay/mobile/rome/syncsdk/msg/a;->b(Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;)V

    .line 194
    .line 195
    .line 196
    const-string v5, "dispatchMsgData: saved msg "

    .line 197
    .line 198
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/alipay/mobile/rome/syncsdk/service/a;->l()Lcom/alipay/mobile/rome/syncsdk/service/e;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    const-string v5, "dispatchMsgData: [ packetNotifier=null ] "

    .line 210
    .line 211
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/alipay/mobile/rome/syncsdk/service/a;->l()Lcom/alipay/mobile/rome/syncsdk/service/e;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getMsgData()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v5, v6}, Lcom/alipay/mobile/rome/syncsdk/service/e;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    const-string v5, "handlePacketResponse: "

    .line 229
    .line 230
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->b()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 v3, 0x1

    .line 238
    if-eq p1, v3, :cond_4

    .line 239
    .line 240
    iget-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->m()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/c;->a(I)Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/4 v5, 0x4

    .line 251
    invoke-virtual {p1, v5}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v3}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->b(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v5, v5, Lcom/alipay/mobile/rome/syncsdk/a/a;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/msg/MsgInfo;->getMsgKey()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->k()Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :catch_1
    move-exception p1

    .line 296
    :try_start_2
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->a:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v3, "handlePacketResponse: [ Exception="

    .line 301
    .line 302
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 316
    .line 317
    .line 318
    :cond_4
    return-void

    .line 319
    :goto_2
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/c/h;->a:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "processPacket: [ Exception="

    .line 324
    .line 325
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final b(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method
